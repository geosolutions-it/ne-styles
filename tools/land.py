"""land.py <borders.jsonl.gz> <ne_10m_admin_0_countries.shp> <out dir>: country cells for the fill colour of ne:ne-political-osm from zoom 9.
Needs GDAL and numpy. Steps: node the OSM borders, close the small gaps, make the faces, give each face the Natural Earth
country (MAPCOLOR7) it overlaps most, cut into cells of 0.5 degrees, EPSG:4326. Faces reach into the sea: the coast is drawn by the water layer."""
import sys,gzip,json,math,time,collections,os,struct
import numpy as np
from osgeo import ogr,osr,gdal
ogr.UseExceptions(); gdal.PushErrorHandler('CPLQuietErrorHandler'); t0=time.time(); say=lambda *a:print('%.0fs'%(time.time()-t0),*a,flush=True)
S=4096*1024; T=1e-8
def line(c): c=np.asarray(c,'<f8'); return ogr.CreateGeometryFromWkb(struct.pack('<BII',1,2,len(c))+c.tobytes())
def polys(g):
    n=ogr.GT_Flatten(g.GetGeometryType())
    if n==ogr.wkbPolygon: return [g.Clone()] if not g.IsEmpty() else []
    return [p for i in range(g.GetGeometryCount()) for p in polys(g.GetGeometryRef(i))] if n in(ogr.wkbMultiPolygon,ogr.wkbGeometryCollection) else []
def multi(ps):
    m=ogr.Geometry(ogr.wkbMultiPolygon); [m.AddGeometry(p) for p in ps]; return m
def union(ps):
    ps=list(ps)
    if len(ps)==1: return ps[0].Clone()
    return multi(ps).UnionCascaded()
def ll(c): return np.column_stack([c[:,0]/S*360-180,np.degrees(np.arctan(np.sinh(np.pi*(1-2*c[:,1]/S))))])
def segs(c): return zip(map(tuple,c[:-1]),map(tuple,c[1:]))
# 1. unique segments on a 2-unit grid (10 m), noded
E=set()
for l in gzip.open(sys.argv[1],'rt'):
    c=np.round(np.array(json.loads(l)[4],float).reshape(-1,2)/2)*2
    for a,b in segs(c):
        if a!=b: E.add((a,b) if a<b else (b,a))
say('segments',len(E))
def chains(E): # segments joined into lines between junctions: far fewer objects
    adj=collections.defaultdict(list)
    for a,b in E: adj[a].append(b); adj[b].append(a)
    left=set(E); k=lambda a,b:(a,b) if a<b else (b,a)
    for p in sorted(adj,key=lambda p:len(adj[p])==2): # junctions and free ends first, closed rings last
        for q in adj[p]:
            if k(p,q) not in left: continue
            c=[p,q]; left.discard(k(p,q))
            while len(adj[c[-1]])==2:
                n=[x for x in adj[c[-1]] if k(c[-1],x) in left]
                if not n: break
                left.discard(k(c[-1],n[0])); c.append(n[0])
            yield c
def node(E): # union of two halves: with a geometry that is far away GEOS skips the noding
    m=[ogr.Geometry(ogr.wkbMultiLineString) for _ in(0,1)]; [m[i%2].AddGeometryDirectly(line(c)) for i,c in enumerate(chains(E))]
    u=m[0].Union(m[1]); o=set()
    for i in range(u.GetGeometryCount()):
        c=np.round(np.array(u.GetGeometryRef(i).GetPoints())[:,:2],3).tolist()
        for a,b in segs(c):
            if a!=b: o.add((a,b) if a<b else (b,a))
    return o,u
E,u=node(E); say('noded',len(E))
# 2. free ends joined to the nearest point of another line, wider search at each round
for D in(8,60,400,2500):
    adj=collections.defaultdict(set)
    for a,b in E: adj[a].add(b); adj[b].add(a)
    free=[p for p,q in adj.items() if len(q)==1]; G={}; C=max(D,64)
    for p in free: G[int(p[0]//C),int(p[1]//C)]=set() # only the squares with a free end
    for s in E:
        (x0,y0),(x1,y1)=s
        for i in range(int((min(x0,x1)-D)//C),int((max(x0,x1)+D)//C)+1):
            for j in range(int((min(y0,y1)-D)//C),int((max(y0,y1)+D)//C)+1):
                if (i,j) in G: G[i,j].add(s)
    new=0; add=[]
    for p in free:
        own=set(); a=None; b=p # the line that ends here, up to the first junction
        while True:
            n=[q for q in adj[b] if q!=a]
            if len(n)!=1: break
            own.add((b,n[0]) if b<n[0] else (n[0],b)); a,b=b,n[0]
            if b==p: break
        best=None
        for s in G.get((int(p[0]//C),int(p[1]//C)),()):
            if s in own: continue
            (x0,y0),(x1,y1)=s; dx,dy=x1-x0,y1-y0; t=max(0,min(1,((p[0]-x0)*dx+(p[1]-y0)*dy)/(dx*dx+dy*dy))); q=(x0+t*dx,y0+t*dy); d=math.hypot(q[0]-p[0],q[1]-p[1])
            if d<=D and(best is None or d<best[0]): best=(d,q,s)
        d=math.hypot(b[0]-p[0],b[1]-p[1]) # the other end of the same line: a ring with a gap (San Marino)
        if b!=p and len(adj[b])==1 and d<=D and(best is None or d<best[0]): add.append((p,b,None)); continue
        if best and best[0]>0:
            q=tuple(np.round(best[1],3).tolist()); add.append((p,q,best[2]))
    for p,q,s in add: # split the segment that is met, so the lines share a point
        if s is None: E.add((p,q) if p<q else (q,p)); continue
        E.discard(s); [E.add((a,b) if a<b else (b,a)) for a,b in((s[0],q),(q,s[1]),(p,q)) if a!=b]
    E,u=node(E); say('free ends',len(free),'joined within',D,':',len(add))
F=[]
for p in polys(u.Polygonize()):
    q=ogr.Geometry(ogr.wkbPolygon)
    for i in range(p.GetGeometryCount()):
        c=ll(np.array(p.GetGeometryRef(i).GetPoints())[:,:2]); r=ogr.Geometry(ogr.wkbLinearRing); [r.AddPoint_2D(*x) for x in c.tolist()]; q.AddGeometry(r)
    F+=[q] if q.IsValid() else polys(q.MakeValid())
say('faces',len(F))
# 3. country of each face
ds=ogr.Open(sys.argv[2]); at=[];ne=[];parts=[]
for f in ds.GetLayer(0):
    g=f.GetGeometryRef().MakeValid(); k=len(at); at.append((f['ADM0_A3'],int(f['MAPCOLOR7']))); ne.append(g); parts+=[(p.GetEnvelope(),p,k) for p in polys(g)]
env=np.array([e for e,_,_ in parts]); by=collections.defaultdict(list); mixed=[]; none=0; share={}
for f in F:
    a,b,c,d=f.GetEnvelope(); o=collections.defaultdict(float)
    for j in np.nonzero((env[:,0]<=b)&(env[:,1]>=a)&(env[:,2]<=d)&(env[:,3]>=c))[0]:
        if parts[j][1].Intersects(f): o[parts[j][2]]+=sum(p.Area() for p in polys(parts[j][1].Intersection(f)))
    if not o or max(o.values())==0: none+=1; continue
    k=max(o,key=o.get)
    for q,v in o.items(): # a tiny country in a face of about its size (Vatican): the face is its own
        if v>0.5*ne[q].Area() and f.Area()<3*ne[q].Area(): k=q
    by[k].append(f)
    for q,v in o.items():
        if q!=k and (v>0.3 or v>0.5*ne[q].Area()): mixed.append((k,q,v))
for k,g in enumerate(ne): # small countries: do the OSM borders give them a face of their own?
    if g.Area()<0.1:
        x=[(at[p][0],round(q.Area(),4),round(sum(z.Area() for z in polys(q.Intersection(g))),5)) for p,v in by.items() for q in v if q.Intersects(g)]
        print('   small',at[k][0],round(g.Area(),5),sorted(x,key=lambda t:t[1])[:4],flush=True)
say('faces without a country (sea)',none,'mixed:',[(at[k][0],at[q][0],round(v,2)) for k,q,v in mixed])
cov={k:union(v) for k,v in by.items()}
# a country that Natural Earth has and the OSM borders do not (Somaliland, Northern Cyprus): kept with its own colour
own={q for q,v in by.items() if sum(f.Area() for f in v)>0.5*ne[q].Area()} # with a face of its own (Monaco) a country is already right: Natural Earth draws it too large
for k,q,v in mixed:
    if v>0.5*ne[q].Area() and q not in own:
        w=ne[q].Buffer(0.02 if ne[q].Area()<0.1 else 0.1) # up to the OSM coast, but not over a neighbour
        for g in ne:
            if g is not ne[q] and g.Intersects(w): w=w.Difference(g)
        cov[k]=cov[k].MakeValid(); w=w.Union(ne[q]).Intersection(cov[k]); cov[k]=cov[k].Difference(w); cov[q]=union(polys(cov[q])+polys(w)) if q in cov else w; say('kept apart',at[q][0],'from',at[k][0])
# land the borders do not close at all (Antarctica)
for k,g in enumerate(ne):
    if at[k][0]=='ATA':
        b=ogr.CreateGeometryFromWkt('POLYGON((-180 -90,180 -90,180 -84.9,-180 -84.9,-180 -90))'); cov[k]=g.Simplify(0.01).Buffer(0.1).Union(b)
    elif k not in cov or cov[k].Area()<0.5*g.Area(): print('   WARNING little area:',at[k][0],round(g.Area(),3),round(cov[k].Area(),3) if k in cov else 0)
say('countries',len(cov))
# 4. cells
if sum(1 for k,g in enumerate(ne) if g.Area()>1 and (k not in cov or cov[k].Area()<0.5*g.Area())): sys.exit('STOP: a country is missing')
os.makedirs(sys.argv[3],exist_ok=True); sr=osr.SpatialReference(); sr.ImportFromEPSG(4326); sr.SetAxisMappingStrategy(osr.OAMS_TRADITIONAL_GIS_ORDER)
o=ogr.GetDriverByName('ESRI Shapefile').CreateDataSource(sys.argv[3]+'/political_land.shp'); L=o.CreateLayer('political_land',sr,ogr.wkbPolygon,['ENCODING=UTF-8'])
fd=ogr.FieldDefn('ADM0_A3',ogr.OFTString); fd.SetWidth(3); L.CreateField(fd); fd=ogr.FieldDefn('MAPCOLOR7',ogr.OFTInteger); fd.SetWidth(2); L.CreateField(fd); n=0
def rect(a,b,c,d): g=ogr.Geometry(ogr.wkbLinearRing); [g.AddPoint_2D(*p) for p in((a,c),(b,c),(b,d),(a,d),(a,c))]; q=ogr.Geometry(ogr.wkbPolygon); q.AddGeometry(g); return q
def cells(g,a,b,c,d):
    x0,x1,y0,y1=g.GetEnvelope()
    if x1<=a or x0>=b or y1<=c or y0>=d: return
    if x0<a or x1>b or y0<c or y1>d: g=g.Intersection(rect(a,b,c,d))
    if g is None or g.IsEmpty(): return
    if b-a<=0.5 and d-c<=0.5: yield from polys(g); return
    if b-a>=d-c: m=(a+b)/2; yield from cells(g,a,m,c,d); yield from cells(g,m,b,c,d)
    else: m=(c+d)/2; yield from cells(g,a,b,c,m); yield from cells(g,a,b,m,d)
L.StartTransaction() if L.TestCapability('Transactions') else None
for k,g in cov.items():
    for p in polys(g.SimplifyPreserveTopology(0.00012).MakeValid()):
        for q in cells(p,-180.,180.,-90.,90.):
            if q.Area()<T: continue
            f=ogr.Feature(L.GetLayerDefn()); f['ADM0_A3'],f['MAPCOLOR7']=at[k]; f.SetGeometry(q); L.CreateFeature(f); n+=1
# the .qix index is made by GeoServer at the first request ("create spatial index"), in a folder it can write: without it every request reads the whole file
o=None; say('cells',n,'MB',round(os.path.getsize(sys.argv[3]+'/political_land.shp')/1e6,1))
