<?xml version="1.0" encoding="UTF-8"?><sld:StyledLayerDescriptor xmlns:sld="http://www.opengis.net/sld" xmlns="http://www.opengis.net/sld" xmlns:gml="http://www.opengis.net/gml" xmlns:ogc="http://www.opengis.net/ogc" version="1.0.0">
  <sld:NamedLayer>
    <sld:Name>Default layer</sld:Name>
    <sld:UserStyle>
      <sld:Name>Default Styler</sld:Name>
      <sld:FeatureTypeStyle>
        <sld:Rule>
          <ogc:Filter>
            <ogc:And>
              <ogc:Or>
                <ogc:PropertyIsEqualTo>
                  <ogc:PropertyName>class</ogc:PropertyName>
                  <ogc:Literal>bay</ogc:Literal>
                </ogc:PropertyIsEqualTo>
                <ogc:PropertyIsEqualTo>
                  <ogc:PropertyName>class</ogc:PropertyName>
                  <ogc:Literal>sea</ogc:Literal>
                </ogc:PropertyIsEqualTo>
                <ogc:PropertyIsEqualTo>
                  <ogc:PropertyName>class</ogc:PropertyName>
                  <ogc:Literal>strait</ogc:Literal>
                </ogc:PropertyIsEqualTo>
              </ogc:Or>
              <ogc:PropertyIsEqualTo>
                <ogc:Function name="strMatches">
                  <ogc:PropertyName>name_en</ogc:PropertyName>
                  <ogc:Literal>[^ऀ-ჿᄀ-ᇿក-៿⺀-�]*</ogc:Literal>
                </ogc:Function>
                <ogc:Literal>true</ogc:Literal>
              </ogc:PropertyIsEqualTo>
            </ogc:And>
          </ogc:Filter>
          <sld:MaxScaleDenominator>1540000.0</sld:MaxScaleDenominator>
          <sld:TextSymbolizer>
            <sld:Geometry>
              <ogc:Function name="if_then_else">
                <ogc:Function name="equalTo">
                  <ogc:Function name="in2">
                    <ogc:Function name="env">
                      <ogc:Literal>wms_width</ogc:Literal>
                    </ogc:Function>
                    <ogc:Literal>1624</ogc:Literal>
                    <ogc:Literal>2648</ogc:Literal>
                  </ogc:Function>
                  <ogc:Literal>true</ogc:Literal>
                </ogc:Function>
                <ogc:Function name="if_then_else">
                  <ogc:Function name="equalTo">
                    <ogc:Function name="in2">
                      <ogc:Function name="env">
                        <ogc:Literal>wms_srs</ogc:Literal>
                      </ogc:Function>
                      <ogc:Literal>EPSG:900913</ogc:Literal>
                      <ogc:Literal>EPSG:3857</ogc:Literal>
                    </ogc:Function>
                    <ogc:Literal>true</ogc:Literal>
                  </ogc:Function>
                  <ogc:Function name="if_then_else">
                    <ogc:Function name="equalTo">
                      <ogc:Function name="dimension">
                        <ogc:PropertyName>the_geom</ogc:PropertyName>
                      </ogc:Function>
                      <ogc:Literal>1</ogc:Literal>
                    </ogc:Function>
                    <ogc:Function name="intersection">
                      <ogc:PropertyName>the_geom</ogc:PropertyName>
                      <ogc:Function name="buffer">
                        <ogc:Function name="env">
                          <ogc:Literal>wms_bbox</ogc:Literal>
                        </ogc:Function>
                        <ogc:Mul>
                          <ogc:Function name="env">
                            <ogc:Literal>wms_scale_denominator</ogc:Literal>
                          </ogc:Function>
                          <ogc:Literal>-0.098</ogc:Literal>
                        </ogc:Mul>
                      </ogc:Function>
                    </ogc:Function>
                    <ogc:PropertyName>the_geom</ogc:PropertyName>
                  </ogc:Function>
                  <ogc:PropertyName>the_geom</ogc:PropertyName>
                </ogc:Function>
                <ogc:PropertyName>the_geom</ogc:PropertyName>
              </ogc:Function>
            </sld:Geometry>
            <sld:Label>
              <ogc:Function name="if_then_else">
                <ogc:Function name="equalTo">
                  <ogc:PropertyName>class</ogc:PropertyName>
                  <ogc:Literal>lake</ogc:Literal>
                </ogc:Function>
                <ogc:PropertyName>name:latin</ogc:PropertyName>
                <ogc:Function name="strToUpperCase">
                  <ogc:PropertyName>name_en</ogc:PropertyName>
                </ogc:Function>
              </ogc:Function>
            </sld:Label>
            <sld:Font>
              <sld:CssParameter name="font-family">Noto Sans Bold</sld:CssParameter>
              <sld:CssParameter name="font-size">9.5</sld:CssParameter>
              <sld:CssParameter name="font-style">normal</sld:CssParameter>
              <sld:CssParameter name="font-weight">normal</sld:CssParameter>
            </sld:Font>
            <sld:Halo>
              <sld:Radius>1</sld:Radius>
              <sld:Fill>
                <sld:CssParameter name="fill">
                  <ogc:Function name="lighten">
                    <ogc:Literal>#add8e6</ogc:Literal>
                    <ogc:Literal>0.15</ogc:Literal>
                  </ogc:Function>
                </sld:CssParameter>
              </sld:Fill>
            </sld:Halo>
            <sld:Fill>
              <sld:CssParameter name="fill">
                <ogc:Function name="lighten">
                  <ogc:Function name="desaturate">
                    <ogc:Literal>#00008b</ogc:Literal>
                    <ogc:Literal>0.8</ogc:Literal>
                  </ogc:Function>
                  <ogc:Literal>0.2</ogc:Literal>
                </ogc:Function>
              </sld:CssParameter>
            </sld:Fill>
            <sld:Priority>1500</sld:Priority>
            <sld:VendorOption name="autoWrap">80</sld:VendorOption>
            <sld:VendorOption name="group">true</sld:VendorOption>
          </sld:TextSymbolizer>
        </sld:Rule>
        <sld:Rule>
          <ogc:Filter>
            <ogc:And>
              <ogc:PropertyIsEqualTo>
                <ogc:PropertyName>class</ogc:PropertyName>
                <ogc:Literal>lake</ogc:Literal>
              </ogc:PropertyIsEqualTo>
              <ogc:PropertyIsEqualTo>
                <ogc:Function name="strMatches">
                  <ogc:PropertyName>name:latin</ogc:PropertyName>
                  <ogc:Literal>[^ऀ-ჿᄀ-ᇿក-៿⺀-�]*</ogc:Literal>
                </ogc:Function>
                <ogc:Literal>true</ogc:Literal>
              </ogc:PropertyIsEqualTo>
            </ogc:And>
          </ogc:Filter>
          <sld:MinScaleDenominator>48000.0</sld:MinScaleDenominator>
          <sld:MaxScaleDenominator>1540000.0</sld:MaxScaleDenominator>
          <sld:TextSymbolizer>
            <sld:Geometry>
              <ogc:Function name="if_then_else">
                <ogc:Function name="equalTo">
                  <ogc:Function name="in2">
                    <ogc:Function name="env">
                      <ogc:Literal>wms_width</ogc:Literal>
                    </ogc:Function>
                    <ogc:Literal>1624</ogc:Literal>
                    <ogc:Literal>2648</ogc:Literal>
                  </ogc:Function>
                  <ogc:Literal>true</ogc:Literal>
                </ogc:Function>
                <ogc:Function name="if_then_else">
                  <ogc:Function name="equalTo">
                    <ogc:Function name="in2">
                      <ogc:Function name="env">
                        <ogc:Literal>wms_srs</ogc:Literal>
                      </ogc:Function>
                      <ogc:Literal>EPSG:900913</ogc:Literal>
                      <ogc:Literal>EPSG:3857</ogc:Literal>
                    </ogc:Function>
                    <ogc:Literal>true</ogc:Literal>
                  </ogc:Function>
                  <ogc:Function name="if_then_else">
                    <ogc:Function name="equalTo">
                      <ogc:Function name="dimension">
                        <ogc:PropertyName>the_geom</ogc:PropertyName>
                      </ogc:Function>
                      <ogc:Literal>1</ogc:Literal>
                    </ogc:Function>
                    <ogc:Function name="intersection">
                      <ogc:PropertyName>the_geom</ogc:PropertyName>
                      <ogc:Function name="buffer">
                        <ogc:Function name="env">
                          <ogc:Literal>wms_bbox</ogc:Literal>
                        </ogc:Function>
                        <ogc:Mul>
                          <ogc:Function name="env">
                            <ogc:Literal>wms_scale_denominator</ogc:Literal>
                          </ogc:Function>
                          <ogc:Literal>-0.098</ogc:Literal>
                        </ogc:Mul>
                      </ogc:Function>
                    </ogc:Function>
                    <ogc:PropertyName>the_geom</ogc:PropertyName>
                  </ogc:Function>
                  <ogc:PropertyName>the_geom</ogc:PropertyName>
                </ogc:Function>
                <ogc:PropertyName>the_geom</ogc:PropertyName>
              </ogc:Function>
            </sld:Geometry>
            <sld:Label>
              <ogc:Function name="if_then_else">
                <ogc:Function name="equalTo">
                  <ogc:PropertyName>class</ogc:PropertyName>
                  <ogc:Literal>lake</ogc:Literal>
                </ogc:Function>
                <ogc:PropertyName>name:latin</ogc:PropertyName>
                <ogc:Function name="strToUpperCase">
                  <ogc:PropertyName>name_en</ogc:PropertyName>
                </ogc:Function>
              </ogc:Function>
            </sld:Label>
            <sld:Font>
              <sld:CssParameter name="font-family">Noto Sans Bold</sld:CssParameter>
              <sld:CssParameter name="font-size">9.5</sld:CssParameter>
              <sld:CssParameter name="font-style">normal</sld:CssParameter>
              <sld:CssParameter name="font-weight">normal</sld:CssParameter>
            </sld:Font>
            <sld:Halo>
              <sld:Radius>1</sld:Radius>
              <sld:Fill>
                <sld:CssParameter name="fill">
                  <ogc:Function name="lighten">
                    <ogc:Literal>#add8e6</ogc:Literal>
                    <ogc:Literal>0.15</ogc:Literal>
                  </ogc:Function>
                </sld:CssParameter>
              </sld:Fill>
            </sld:Halo>
            <sld:Fill>
              <sld:CssParameter name="fill">
                <ogc:Function name="lighten">
                  <ogc:Function name="desaturate">
                    <ogc:Literal>#00008b</ogc:Literal>
                    <ogc:Literal>0.8</ogc:Literal>
                  </ogc:Function>
                  <ogc:Literal>0.2</ogc:Literal>
                </ogc:Function>
              </sld:CssParameter>
            </sld:Fill>
            <sld:Priority>1500</sld:Priority>
            <sld:VendorOption name="autoWrap">80</sld:VendorOption>
            <sld:VendorOption name="group">true</sld:VendorOption>
          </sld:TextSymbolizer>
        </sld:Rule>
      </sld:FeatureTypeStyle>
    </sld:UserStyle>
  </sld:NamedLayer>
</sld:StyledLayerDescriptor>

