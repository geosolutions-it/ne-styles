<?xml version="1.0" encoding="UTF-8"?><sld:StyledLayerDescriptor xmlns:sld="http://www.opengis.net/sld" xmlns="http://www.opengis.net/sld" xmlns:gml="http://www.opengis.net/gml" xmlns:ogc="http://www.opengis.net/ogc" version="1.0.0">
  <sld:NamedLayer>
    <sld:Name>Default layer</sld:Name>
    <sld:UserStyle>
      <sld:Name>Default Styler</sld:Name>
      <sld:FeatureTypeStyle>
        <sld:Rule>
          <sld:Title>Marine names</sld:Title>
          <sld:MinScaleDenominator>7.0E7</sld:MinScaleDenominator>
          <sld:TextSymbolizer>
            <sld:Geometry>
              <ogc:Function name="if_then_else">
                <ogc:Function name="isNull">
                  <ogc:PropertyName>ne_id</ogc:PropertyName>
                </ogc:Function>
                <ogc:PropertyName>the_geom</ogc:PropertyName>
                <ogc:Function name="geomFromWKT">
                  <ogc:Function name="Recode">
                    <ogc:PropertyName>ne_id</ogc:PropertyName>
                    <ogc:Literal>1159115017</ogc:Literal>
                    <ogc:Literal>POINT(-162.0 79.78)</ogc:Literal>
                    <ogc:Literal>1159115037</ogc:Literal>
                    <ogc:Literal>POINT(-18.0 -65.808)</ogc:Literal>
                    <ogc:Literal>1159115057</ogc:Literal>
                    <ogc:Literal>POINT(-35.278 27.388)</ogc:Literal>
                    <ogc:Literal>1159115079</ogc:Literal>
                    <ogc:Literal>POINT(-143.977 36.419)</ogc:Literal>
                    <ogc:Literal>1159115099</ogc:Literal>
                    <ogc:Literal>POINT(-121.241 -30.672)</ogc:Literal>
                    <ogc:Literal>1159115123</ogc:Literal>
                    <ogc:Literal>POINT(85.519 -26.825)</ogc:Literal>
                    <ogc:Literal>1159115149</ogc:Literal>
                    <ogc:Literal>POINT(-13.638 -30.25)</ogc:Literal>
                    <ogc:Literal>1159115171</ogc:Literal>
                    <ogc:Literal>POINT(31.411 43.597)</ogc:Literal>
                    <ogc:Literal>1159115197</ogc:Literal>
                    <ogc:Literal>POINT(131.653 18.06)</ogc:Literal>
                    <ogc:Literal>1159115219</ogc:Literal>
                    <ogc:Literal>POINT(156.308 -18.363)</ogc:Literal>
                    <ogc:Literal>1159115233</ogc:Literal>
                    <ogc:Literal>POINT(160.085 -39.811)</ogc:Literal>
                    <ogc:Literal>1159115253</ogc:Literal>
                    <ogc:Literal>POINT(86.684 12.75)</ogc:Literal>
                    <ogc:Literal>1159115273</ogc:Literal>
                    <ogc:Literal>POINT(114.797 13.643)</ogc:Literal>
                    <ogc:Literal>1159115305</ogc:Literal>
                    <ogc:Literal>POINT(133.492 39.261)</ogc:Literal>
                    <ogc:Literal>1159115321</ogc:Literal>
                    <ogc:Literal>POINT(18.006 34.404)</ogc:Literal>
                    <ogc:Literal>1159115343</ogc:Literal>
                    <ogc:Literal>POINT(63.272 13.112)</ogc:Literal>
                    <ogc:Literal>1159115359</ogc:Literal>
                    <ogc:Literal>POINT(-132.724 72.255)</ogc:Literal>
                    <ogc:Literal>1159115379</ogc:Literal>
                    <ogc:Literal>POINT(-78.15 13.817)</ogc:Literal>
                    <ogc:Literal>1159115399</ogc:Literal>
                    <ogc:Literal>POINT(-86.631 25.747)</ogc:Literal>
                    <ogc:Literal>1159115419</ogc:Literal>
                    <ogc:Literal>POINT(-52.274 55.499)</ogc:Literal>
                    <ogc:Literal>1159115441</ogc:Literal>
                    <ogc:Literal>POINT(-86.199 59.512)</ogc:Literal>
                    <ogc:Literal>1159115461</ogc:Literal>
                    <ogc:Literal>POINT(50.366 42.125)</ogc:Literal>
                    <ogc:Literal>1159115483</ogc:Literal>
                    <ogc:Literal>POINT(-66.771 72.975)</ogc:Literal>
                    <ogc:Literal>1159115503</ogc:Literal>
                    <ogc:Literal>POINT(-149.317 58.021)</ogc:Literal>
                    <ogc:Literal>1159115521</ogc:Literal>
                    <ogc:Literal>POINT(38.417 19.904)</ogc:Literal>
                    <ogc:Literal>1159115541</ogc:Literal>
                    <ogc:Literal>POINT(149.668 52.762)</ogc:Literal>
                    <ogc:Literal>1159115579</ogc:Literal>
                    <ogc:Literal>POINT(-40.087 -75.788)</ogc:Literal>
                    <ogc:Literal>1159115597</ogc:Literal>
                    <ogc:Literal>POINT(52.937 25.606)</ogc:Literal>
                    <ogc:Literal>1159115615</ogc:Literal>
                    <ogc:Literal>POINT(-170.266 -77.38)</ogc:Literal>
                  </ogc:Function>
                </ogc:Function>
              </ogc:Function>
            </sld:Geometry>
            <sld:Label>
              <ogc:Function name="if_then_else">
                <ogc:Function name="lessEqualThan">
                  <ogc:PropertyName>min_label</ogc:PropertyName>
                  <ogc:Add>
                    <ogc:Literal>0.5</ogc:Literal>
                    <ogc:Div>
                      <ogc:Function name="log">
                        <ogc:Div>
                          <ogc:Literal>559082264</ogc:Literal>
                          <ogc:Function name="env">
                            <ogc:Literal>wms_scale_denominator</ogc:Literal>
                          </ogc:Function>
                        </ogc:Div>
                      </ogc:Function>
                      <ogc:Literal>0.693147</ogc:Literal>
                    </ogc:Div>
                  </ogc:Add>
                </ogc:Function>
                <ogc:Function name="strToUpperCase">
                  <ogc:PropertyName>name</ogc:PropertyName>
                </ogc:Function>
                <ogc:Literal/>
              </ogc:Function>
            </sld:Label>
            <sld:Font>
              <sld:CssParameter name="font-family">Noto Sans</sld:CssParameter>
              <sld:CssParameter name="font-size">
                <ogc:Function name="Interpolate">
                  <ogc:Function name="env">
                    <ogc:Literal>wms_scale_denominator</ogc:Literal>
                  </ogc:Function>
                  <ogc:Literal>70000000</ogc:Literal>
                  <ogc:Literal>14</ogc:Literal>
                  <ogc:Literal>280000000</ogc:Literal>
                  <ogc:Literal>8</ogc:Literal>
                </ogc:Function>
              </sld:CssParameter>
              <sld:CssParameter name="font-style">normal</sld:CssParameter>
              <sld:CssParameter name="font-weight">bold</sld:CssParameter>
            </sld:Font>
            <sld:LabelPlacement>
              <sld:PointPlacement>
                <sld:AnchorPoint>
                  <sld:AnchorPointX>0.5</sld:AnchorPointX>
                  <sld:AnchorPointY>0.5</sld:AnchorPointY>
                </sld:AnchorPoint>
              </sld:PointPlacement>
            </sld:LabelPlacement>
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
            <sld:Priority>100000000</sld:Priority>
            <sld:VendorOption name="autoWrap">80</sld:VendorOption>
            <sld:VendorOption name="maxDisplacement">100</sld:VendorOption>
            <sld:VendorOption name="goodnessOfFit">1</sld:VendorOption>
            <sld:VendorOption name="charSpacing">1.5</sld:VendorOption>
          </sld:TextSymbolizer>
        </sld:Rule>
        <sld:VendorOption name="ruleEvaluation">first</sld:VendorOption>
      </sld:FeatureTypeStyle>
    </sld:UserStyle>
  </sld:NamedLayer>
</sld:StyledLayerDescriptor>

