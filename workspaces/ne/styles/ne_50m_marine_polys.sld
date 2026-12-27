<?xml version="1.0" encoding="UTF-8"?><sld:StyledLayerDescriptor xmlns:sld="http://www.opengis.net/sld" xmlns="http://www.opengis.net/sld" xmlns:gml="http://www.opengis.net/gml" xmlns:ogc="http://www.opengis.net/ogc" version="1.0.0">
  <sld:NamedLayer>
    <sld:Name>Default layer</sld:Name>
    <sld:UserStyle>
      <sld:Name>Default Styler</sld:Name>
      <sld:FeatureTypeStyle>
        <sld:Rule>
          <sld:Title>Marine names</sld:Title>
          <sld:MinScaleDenominator>2.0E7</sld:MinScaleDenominator>
          <sld:MaxScaleDenominator>7.0E7</sld:MaxScaleDenominator>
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
                    <ogc:Literal>1159115635</ogc:Literal>
                    <ogc:Literal>POINT(122.633 3.636)</ogc:Literal>
                    <ogc:Literal>1159115655</ogc:Literal>
                    <ogc:Literal>POINT(120.248 8.363)</ogc:Literal>
                    <ogc:Literal>1159115675</ogc:Literal>
                    <ogc:Literal>POINT(8.945 70.149)</ogc:Literal>
                    <ogc:Literal>1159115695</ogc:Literal>
                    <ogc:Literal>POINT(-8.284 76.685)</ogc:Literal>
                    <ogc:Literal>1159115717</ogc:Literal>
                    <ogc:Literal>POINT(128.292 -5.994)</ogc:Literal>
                    <ogc:Literal>1159115729</ogc:Literal>
                    <ogc:Literal>POINT(120.871 22.085)</ogc:Literal>
                    <ogc:Literal>1159115749</ogc:Literal>
                    <ogc:Literal>POINT(-4.273 45.771)</ogc:Literal>
                    <ogc:Literal>1159115771</ogc:Literal>
                    <ogc:Literal>POINT(39.674 -21.003)</ogc:Literal>
                    <ogc:Literal>1159115791</ogc:Literal>
                    <ogc:Literal>POINT(3.428 3.202)</ogc:Literal>
                    <ogc:Literal>1159115811</ogc:Literal>
                    <ogc:Literal>POINT(-54.883 -61.151)</ogc:Literal>
                    <ogc:Literal>1159115831</ogc:Literal>
                    <ogc:Literal>POINT(19.197 55.989)</ogc:Literal>
                    <ogc:Literal>1159115861</ogc:Literal>
                    <ogc:Literal>POINT(42.982 74.72)</ogc:Literal>
                    <ogc:Literal>1159115879</ogc:Literal>
                    <ogc:Literal>POINT(2.477 56.779)</ogc:Literal>
                    <ogc:Literal>1159115891</ogc:Literal>
                    <ogc:Literal>POINT(-5.311 51.094)</ogc:Literal>
                    <ogc:Literal>1159115921</ogc:Literal>
                    <ogc:Literal>POINT(-6.964 56.475)</ogc:Literal>
                    <ogc:Literal>1159115935</ogc:Literal>
                    <ogc:Literal>POINT(-5.362 53.562)</ogc:Literal>
                    <ogc:Literal>1159115959</ogc:Literal>
                    <ogc:Literal>POINT(109.807 -4.76)</ogc:Literal>
                    <ogc:Literal>1159115987</ogc:Literal>
                    <ogc:Literal>POINT(95.371 10.767)</ogc:Literal>
                    <ogc:Literal>1159115999</ogc:Literal>
                    <ogc:Literal>POINT(123.266 34.777)</ogc:Literal>
                    <ogc:Literal>1159116027</ogc:Literal>
                    <ogc:Literal>POINT(125.582 29.185)</ogc:Literal>
                    <ogc:Literal>1159116037</ogc:Literal>
                    <ogc:Literal>POINT(-170.0 68.822)</ogc:Literal>
                    <ogc:Literal>1159116059</ogc:Literal>
                    <ogc:Literal>POINT(-94.116 19.588)</ogc:Literal>
                    <ogc:Literal>1159116081</ogc:Literal>
                    <ogc:Literal>POINT(136.756 -10.088)</ogc:Literal>
                    <ogc:Literal>1159116101</ogc:Literal>
                    <ogc:Literal>POINT(127.808 -10.987)</ogc:Literal>
                    <ogc:Literal>1159116123</ogc:Literal>
                    <ogc:Literal>POINT(102.127 9.122)</ogc:Literal>
                    <ogc:Literal>1159116143</ogc:Literal>
                    <ogc:Literal>POINT(75.354 5.795)</ogc:Literal>
                    <ogc:Literal>1159116169</ogc:Literal>
                    <ogc:Literal>POINT(-82.614 -72.136)</ogc:Literal>
                    <ogc:Literal>1159116181</ogc:Literal>
                    <ogc:Literal>POINT(-106.189 -73.886)</ogc:Literal>
                    <ogc:Literal>1159116205</ogc:Literal>
                    <ogc:Literal>POINT(-57.658 64.578)</ogc:Literal>
                    <ogc:Literal>1159116231</ogc:Literal>
                    <ogc:Literal>POINT(74.105 76.786)</ogc:Literal>
                    <ogc:Literal>1159116253</ogc:Literal>
                    <ogc:Literal>POINT(118.582 76.065)</ogc:Literal>
                    <ogc:Literal>1159116269</ogc:Literal>
                    <ogc:Literal>POINT(-63.991 -64.539)</ogc:Literal>
                    <ogc:Literal>1159116315</ogc:Literal>
                    <ogc:Literal>POINT(131.426 -35.37)</ogc:Literal>
                    <ogc:Literal>1159116333</ogc:Literal>
                    <ogc:Literal>POINT(48.206 12.581)</ogc:Literal>
                    <ogc:Literal>1159116359</ogc:Literal>
                    <ogc:Literal>POINT(59.618 24.275)</ogc:Literal>
                    <ogc:Literal>1159116377</ogc:Literal>
                    <ogc:Literal>POINT(12.008 39.798)</ogc:Literal>
                    <ogc:Literal>1159116395</ogc:Literal>
                    <ogc:Literal>POINT(42.915 67.701)</ogc:Literal>
                    <ogc:Literal>1159116431</ogc:Literal>
                    <ogc:Literal>POINT(-80.237 53.714)</ogc:Literal>
                    <ogc:Literal>1159116451</ogc:Literal>
                    <ogc:Literal>POINT(138.994 -14.418)</ogc:Literal>
                    <ogc:Literal>1159116479</ogc:Literal>
                    <ogc:Literal>POINT(-110.327 26.072)</ogc:Literal>
                    <ogc:Literal>1159116501</ogc:Literal>
                    <ogc:Literal>POINT(-75.291 63.468)</ogc:Literal>
                    <ogc:Literal>1159116517</ogc:Literal>
                    <ogc:Literal>POINT(27.099 59.995)</ogc:Literal>
                    <ogc:Literal>1159116535</ogc:Literal>
                    <ogc:Literal>POINT(-3.258 49.586)</ogc:Literal>
                    <ogc:Literal>1159116553</ogc:Literal>
                    <ogc:Literal>POINT(-88.009 16.305)</ogc:Literal>
                    <ogc:Literal>1159116571</ogc:Literal>
                    <ogc:Literal>POINT(3.988 42.981)</ogc:Literal>
                    <ogc:Literal>1159116589</ogc:Literal>
                    <ogc:Literal>POINT(19.809 61.991)</ogc:Literal>
                    <ogc:Literal>1159116607</ogc:Literal>
                    <ogc:Literal>POINT(15.335 42.908)</ogc:Literal>
                    <ogc:Literal>1159116625</ogc:Literal>
                    <ogc:Literal>POINT(-79.256 25.476)</ogc:Literal>
                    <ogc:Literal>1159116643</ogc:Literal>
                    <ogc:Literal>POINT(176.897 -37.52)</ogc:Literal>
                    <ogc:Literal>1159116661</ogc:Literal>
                    <ogc:Literal>POINT(-102.837 74.312)</ogc:Literal>
                    <ogc:Literal>1159116697</ogc:Literal>
                    <ogc:Literal>POINT(18.737 38.184)</ogc:Literal>
                    <ogc:Literal>1159116715</ogc:Literal>
                    <ogc:Literal>POINT(-60.446 48.696)</ogc:Literal>
                    <ogc:Literal>1159116731</ogc:Literal>
                    <ogc:Literal>POINT(126.364 1.527)</ogc:Literal>
                    <ogc:Literal>1159116735</ogc:Literal>
                    <ogc:Literal>POINT(148.136 -3.799)</ogc:Literal>
                    <ogc:Literal>1159116767</ogc:Literal>
                    <ogc:Literal>POINT(155.294 -9.521)</ogc:Literal>
                    <ogc:Literal>1159116787</ogc:Literal>
                    <ogc:Literal>POINT(107.635 19.804)</ogc:Literal>
                    <ogc:Literal>1159116797</ogc:Literal>
                    <ogc:Literal>POINT(-66.423 44.687)</ogc:Literal>
                    <ogc:Literal>1159116815</ogc:Literal>
                    <ogc:Literal>POINT(-56.73 -35.188)</ogc:Literal>
                    <ogc:Literal>1159116835</ogc:Literal>
                    <ogc:Literal>POINT(99.075 5.472)</ogc:Literal>
                    <ogc:Literal>1159116861</ogc:Literal>
                    <ogc:Literal>POINT(104.239 1.25)</ogc:Literal>
                    <ogc:Literal>1159116881</ogc:Literal>
                    <ogc:Literal>POINT(117.571 -3.173)</ogc:Literal>
                    <ogc:Literal>1159116897</ogc:Literal>
                    <ogc:Literal>POINT(131.513 -3.362)</ogc:Literal>
                    <ogc:Literal>1159116907</ogc:Literal>
                    <ogc:Literal>POINT(129.514 35.785)</ogc:Literal>
                    <ogc:Literal>1159116927</ogc:Literal>
                    <ogc:Literal>POINT(132.454 33.97)</ogc:Literal>
                    <ogc:Literal>1159116947</ogc:Literal>
                    <ogc:Literal>POINT(119.44 24.218)</ogc:Literal>
                    <ogc:Literal>1159116967</ogc:Literal>
                    <ogc:Literal>POINT(-152.265 59.67)</ogc:Literal>
                    <ogc:Literal>1159116991</ogc:Literal>
                    <ogc:Literal>POINT(-160.003 57.698)</ogc:Literal>
                    <ogc:Literal>1159116999</ogc:Literal>
                    <ogc:Literal>POINT(-60.855 75.465)</ogc:Literal>
                    <ogc:Literal>1159117021</ogc:Literal>
                    <ogc:Literal>POINT(-68.538 43.342)</ogc:Literal>
                    <ogc:Literal>1159117043</ogc:Literal>
                    <ogc:Literal>POINT(-76.114 38.035)</ogc:Literal>
                    <ogc:Literal>1159117067</ogc:Literal>
                    <ogc:Literal>POINT(-5.823 36.103)</ogc:Literal>
                    <ogc:Literal>1159117077</ogc:Literal>
                    <ogc:Literal>POINT(-66.573 -46.066)</ogc:Literal>
                    <ogc:Literal>1159117105</ogc:Literal>
                    <ogc:Literal>POINT(1.858 40.311)</ogc:Literal>
                    <ogc:Literal>1159117123</ogc:Literal>
                    <ogc:Literal>POINT(24.98 38.977)</ogc:Literal>
                    <ogc:Literal>1159117135</ogc:Literal>
                    <ogc:Literal>POINT(79.216 8.585)</ogc:Literal>
                    <ogc:Literal>1159117159</ogc:Literal>
                    <ogc:Literal>POINT(158.657 59.989)</ogc:Literal>
                    <ogc:Literal>1159117171</ogc:Literal>
                    <ogc:Literal>POINT(120.033 38.761)</ogc:Literal>
                    <ogc:Literal>1159117185</ogc:Literal>
                    <ogc:Literal>POINT(69.273 22.607)</ogc:Literal>
                    <ogc:Literal>1159117203</ogc:Literal>
                    <ogc:Literal>POINT(-79.245 8.146)</ogc:Literal>
                    <ogc:Literal>1159117223</ogc:Literal>
                    <ogc:Literal>POINT(-119.619 70.539)</ogc:Literal>
                    <ogc:Literal>1159117247</ogc:Literal>
                    <ogc:Literal>POINT(-109.092 73.851)</ogc:Literal>
                    <ogc:Literal>1159117265</ogc:Literal>
                    <ogc:Literal>POINT(-66.76 59.518)</ogc:Literal>
                    <ogc:Literal>1159117285</ogc:Literal>
                    <ogc:Literal>POINT(142.932 -10.081)</ogc:Literal>
                    <ogc:Literal>1159117319</ogc:Literal>
                    <ogc:Literal>POINT(-168.399 57.072)</ogc:Literal>
                    <ogc:Literal>1159119967</ogc:Literal>
                    <ogc:Literal>POINT(-50.981 -0.766)</ogc:Literal>
                    <ogc:Literal>1159120667</ogc:Literal>
                    <ogc:Literal>POINT(-59.541 27.532)</ogc:Literal>
                    <ogc:Literal>1159120729</ogc:Literal>
                    <ogc:Literal>POINT(121.806 31.323)</ogc:Literal>
                    <ogc:Literal>1159120745</ogc:Literal>
                    <ogc:Literal>POINT(-123.71 46.238)</ogc:Literal>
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
              <sld:CssParameter name="font-size">10</sld:CssParameter>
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

