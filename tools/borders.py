"""Country borders (admin_level 2, maritime ones too) from the planet vector tiles, zoom 10 grid. The file is only read.
Use: borders.py <planet.mbtiles> > borders.jsonl.gz
Out: gzip JSON lines [disputed, maritime, adm0_l, adm0_r, [x,y,x,y,...]], integer coordinates, 4096 per zoom 10 tile, y down."""
import sqlite3,gzip,json,sys,zlib
from multiprocessing import Pool
from pathlib import Path
DB=Path(sys.argv[1]).resolve().as_uri()+'?mode=ro&immutable=1' if len(sys.argv)>1 else sys.exit(__doc__)
con=None
def vi(b,i):
    r=s=0
    while 1:
        c=b[i]; i+=1; r|=(c&127)<<s; s+=7
        if c<128: return r,i
def fl(b):
    i=0; n=len(b)
    while i<n:
        k,i=vi(b,i); w=k&7
        if w==0: v,i=vi(b,i)
        elif w==2: l,i=vi(b,i); v=b[i:i+l]; i+=l
        elif w==1: v=b[i:i+8]; i+=8
        else: v=b[i:i+4]; i+=4
        yield k>>3,v
def pk(b):
    i=0; o=[]
    while i<len(b): v,i=vi(b,i); o.append(v)
    return o
def val(b):
    for f,v in fl(b):
        if f==1: return v.decode()
        if f in(4,5): return v
        if f==6: return (v>>1)^-(v&1)
        if f==7: return v
        return None
def tile(z,x,y):
    global con
    if con is None: con=sqlite3.connect(DB,uri=True)
    r=con.execute('select tile_data from tiles where zoom_level=? and tile_column=? and tile_row=?',(z,x,2**z-1-y)).fetchone()
    if not r: return []
    o=[]
    for f,l in fl(zlib.decompress(r[0],47)):
        if f!=3: continue
        ks=[];vs=[];fs=[];name=None
        for g,v in fl(l):
            if g==1:
                name=v
                if v!=b'boundary': break
            elif g==2: fs.append(v)
            elif g==3: ks.append(v.decode())
            elif g==4: vs.append(val(v))
        if name!=b'boundary': continue
        for q in fs:
            t=[];ge=[]
            for g,v in fl(q):
                if g==2: t=pk(v)
                elif g==4: ge=pk(v)
            a={ks[t[i]]:vs[t[i+1]] for i in range(0,len(t),2)}
            if a.get('admin_level')!=2: continue
            i=0;px=py=0;cur=None
            while i<len(ge):
                c=ge[i]; i+=1; cmd=c&7
                for _ in range(c>>3):
                    if cmd==7: continue
                    dx,dy=ge[i],ge[i+1]; i+=2; px+=(dx>>1)^-(dx&1); py+=(dy>>1)^-(dy&1)
                    if cmd==1: cur=[]; o.append([a.get('disputed',0),a.get('maritime',0),a.get('adm0_l'),a.get('adm0_r'),cur])
                    cur+=[px+x*4096,py+y*4096]
    return o
def scan(a):
    z,x,y=a; r=tile(z,x,y); return a,(r if z==10 else bool(r))
if __name__=='__main__':
    import time; t0=time.time()
    todo=[(6,x,y) for x in range(64) for y in range(64)]; out=gzip.open(sys.stdout.buffer,'wt',compresslevel=6); n=0
    with Pool(4) as p:
        for z in(6,7,8,9,10):
            nx=[]
            for a,r in p.imap_unordered(scan,todo,32):
                if not r: continue
                if z==10:
                    for l in r: out.write(json.dumps(l,separators=(',',':'))+'\n'); n+=1
                else: nx+=[(z+1,a[1]*2+i,a[2]*2+j) for i in(0,1) for j in(0,1)]
            print('zoom',z,'tiles read',len(todo),'%.0f s'%(time.time()-t0),file=sys.stderr,flush=True); todo=nx
    out.close(); print('lines',n,file=sys.stderr)
