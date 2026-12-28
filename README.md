# Natural Earth Styles

> Warning: this data directory is meant for demos and testing. Do not use it as is in production. It ships without a security configuration: GeoServer creates a default one on first start, with the default admin credentials. Change them, and set your own master password and keystore, before exposing the server.

## Introduction
This is a GeoServer data directory with simple Natural Earth styles, for those in need of low scale base maps.
The styles try to be simple, visually pleasing and informative, in this order.

The current version of the data directory contains a political map, more might come, and we welcome
contributions for them as well.

![Sample output map](map.png)

## Getting started

The data directory is meant to be pretty simple to set up, it requires:

* Natural Earth data sources, as local files.
* GeoServer with the CSS extension.

Every step is explained below.

### GeoServer

In order to use this data directory a GeoServer 2.18 or newer is recommended.
In addition, the [GeoServer CSS extension](https://docs.geoserver.org/latest/en/user/styling/css/install.html), 
  to parse and use the styles included in this data directory. 

### The Natural Earth dataset

Download the [full Natural Earth vector themes, as Shapefiles](http://naciscdn.org/naturalearth/packages/natural_earth_vector.zip),
and unzip in the ``data`` folder. The result should look as follows:

```
  ne-styles
  +---data
      +---keepme.txt
      +---10m_cultural
      +---10m_physical
      +---50m_cultural
      +---50m_physical
      +---110m_cultural
      +---110m_physical
      +---...
```  

The data directory is already configured to lookup the data from this location.

### Optional: more detail with OpenStreetMap

The layer group `ne:ne-political-osm` is the same map up to zoom 8. From zoom 9 (scale below 1:1540000) it uses OpenStreetMap: roads,
towns, villages, rivers, coast and borders. The group `ne:ne-political` does not need any of this.

It needs, on top of the data above:

* A GeoServer that can read vector tiles from MBTiles (store type "MBTiles with vector tiles").
* `data/osm/planet.mbtiles`: vector tiles in the [OpenMapTiles](https://openmaptiles.org/schema/) schema, zoom 0 to 14.
* `data/political_osm/political_land.shp`: the country colours cut on the OpenStreetMap borders. Build it from a file of the
  whole world (Python 3, GDAL, numpy):

```
cd tools
python3 borders.py ../data/osm/planet.mbtiles > borders.jsonl.gz
python3 land.py borders.jsonl.gz ../data/10m_cultural/ne_10m_admin_0_countries.shp ../data/political_osm
```

GeoServer writes a spatial index (`.qix`) next to the shapefile at the first request, so it must be able to write in that folder.
Build the shapefile again when you change the planet file.

The tile layer draws blocks of 4x4 tiles with a margin (gutter) of 300 px, so names are not cut at the block edges. The styles
`pol_road_names` and `pol_water_name` know the size of a block (1624 or 2648 px, for tiles of 256 or 512 px): if you change the gutter,
the metatile or the tile size, change those numbers and the buffer distance in `label-geometry` too. A WMS map in Web Mercator with
exactly one of these widths has no names on lines near its sides.

Maps made with this group must show "© OpenStreetMap contributors" ([ODbL](https://www.openstreetmap.org/copyright)) and the credits
required by the producer of the tiles.

### Found an issue? Contribute a fix!

If you find any issue with instructions or styling, pull requests with fixes and improvements are more than welcomed!

## License
This data directory is licensed as MIT, as per the [license](https://github.com/geosolutions-it/osm-styles/blob/master/LICENSE.md) file.

