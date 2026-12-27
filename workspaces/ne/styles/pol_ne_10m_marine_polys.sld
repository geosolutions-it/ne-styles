<?xml version="1.0" encoding="UTF-8"?><sld:StyledLayerDescriptor xmlns:sld="http://www.opengis.net/sld" xmlns="http://www.opengis.net/sld" xmlns:gml="http://www.opengis.net/gml" xmlns:ogc="http://www.opengis.net/ogc" version="1.0.0">
  <sld:NamedLayer>
    <sld:Name>Default layer</sld:Name>
    <sld:UserStyle>
      <sld:Name>Default Styler</sld:Name>
      <sld:FeatureTypeStyle>
        <sld:Rule>
          <sld:Title>Marine names</sld:Title>
          <sld:MinScaleDenominator>1540000.0</sld:MinScaleDenominator>
          <sld:MaxScaleDenominator>2.0E7</sld:MaxScaleDenominator>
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
                    <ogc:Literal>1159116409</ogc:Literal>
                    <ogc:Literal>POINT(37.071 46.072)</ogc:Literal>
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
                    <ogc:Literal>1159116679</ogc:Literal>
                    <ogc:Literal>POINT(-129.814 52.209)</ogc:Literal>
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
                    <ogc:Literal>1159117301</ogc:Literal>
                    <ogc:Literal>POINT(-86.929 21.481)</ogc:Literal>
                    <ogc:Literal>1159117319</ogc:Literal>
                    <ogc:Literal>POINT(-168.399 57.072)</ogc:Literal>
                    <ogc:Literal>1159117337</ogc:Literal>
                    <ogc:Literal>POINT(156.134 74.344)</ogc:Literal>
                    <ogc:Literal>1159117355</ogc:Literal>
                    <ogc:Literal>POINT(-55.221 82.571)</ogc:Literal>
                    <ogc:Literal>1159117373</ogc:Literal>
                    <ogc:Literal>POINT(145.172 -39.643)</ogc:Literal>
                    <ogc:Literal>1159117391</ogc:Literal>
                    <ogc:Literal>POINT(-125.403 69.474)</ogc:Literal>
                    <ogc:Literal>1159117409</ogc:Literal>
                    <ogc:Literal>POINT(-132.401 54.4)</ogc:Literal>
                    <ogc:Literal>1159117427</ogc:Literal>
                    <ogc:Literal>POINT(-120.034 75.069)</ogc:Literal>
                    <ogc:Literal>1159117445</ogc:Literal>
                    <ogc:Literal>POINT(-60.814 8.861)</ogc:Literal>
                    <ogc:Literal>1159117463</ogc:Literal>
                    <ogc:Literal>POINT(-49.087 -1.66)</ogc:Literal>
                    <ogc:Literal>1159117475</ogc:Literal>
                    <ogc:Literal>POINT(-64.367 -41.585)</ogc:Literal>
                    <ogc:Literal>1159117489</ogc:Literal>
                    <ogc:Literal>POINT(-73.455 -43.591)</ogc:Literal>
                    <ogc:Literal>1159117505</ogc:Literal>
                    <ogc:Literal>POINT(-128.906 -74.217)</ogc:Literal>
                    <ogc:Literal>1159117531</ogc:Literal>
                    <ogc:Literal>POINT(-152.384 -76.959)</ogc:Literal>
                    <ogc:Literal>1159117543</ogc:Literal>
                    <ogc:Literal>POINT(-74.779 -72.474)</ogc:Literal>
                    <ogc:Literal>1159117561</ogc:Literal>
                    <ogc:Literal>POINT(-55.627 -62.266)</ogc:Literal>
                    <ogc:Literal>1159117579</ogc:Literal>
                    <ogc:Literal>POINT(166.951 -75.357)</ogc:Literal>
                    <ogc:Literal>1159117597</ogc:Literal>
                    <ogc:Literal>POINT(-44.141 -2.298)</ogc:Literal>
                    <ogc:Literal>1159117615</ogc:Literal>
                    <ogc:Literal>POINT(-66.318 65.54)</ogc:Literal>
                    <ogc:Literal>1159117633</ogc:Literal>
                    <ogc:Literal>POINT(-66.097 62.636)</ogc:Literal>
                    <ogc:Literal>1159117651</ogc:Literal>
                    <ogc:Literal>POINT(-51.685 69.083)</ogc:Literal>
                    <ogc:Literal>1159117665</ogc:Literal>
                    <ogc:Literal>POINT(-59.797 53.676)</ogc:Literal>
                    <ogc:Literal>1159117683</ogc:Literal>
                    <ogc:Literal>POINT(19.9 77.879)</ogc:Literal>
                    <ogc:Literal>1159117697</ogc:Literal>
                    <ogc:Literal>POINT(14.253 67.753)</ogc:Literal>
                    <ogc:Literal>1159117723</ogc:Literal>
                    <ogc:Literal>POINT(9.363 58.01)</ogc:Literal>
                    <ogc:Literal>1159117755</ogc:Literal>
                    <ogc:Literal>POINT(57.587 70.727)</ogc:Literal>
                    <ogc:Literal>1159117771</ogc:Literal>
                    <ogc:Literal>POINT(102.187 77.806)</ogc:Literal>
                    <ogc:Literal>1159117781</ogc:Literal>
                    <ogc:Literal>POINT(6.579 61.185)</ogc:Literal>
                    <ogc:Literal>1159117797</ogc:Literal>
                    <ogc:Literal>POINT(9.235 63.671)</ogc:Literal>
                    <ogc:Literal>1159117819</ogc:Literal>
                    <ogc:Literal>POINT(11.733 56.704)</ogc:Literal>
                    <ogc:Literal>1159117827</ogc:Literal>
                    <ogc:Literal>POINT(72.323 20.691)</ogc:Literal>
                    <ogc:Literal>1159117845</ogc:Literal>
                    <ogc:Literal>POINT(79.523 9.66)</ogc:Literal>
                    <ogc:Literal>1159117867</ogc:Literal>
                    <ogc:Literal>POINT(160.468 54.001)</ogc:Literal>
                    <ogc:Literal>1159117883</ogc:Literal>
                    <ogc:Literal>POINT(137.31 55.469)</ogc:Literal>
                    <ogc:Literal>1159117901</ogc:Literal>
                    <ogc:Literal>POINT(142.0 41.769)</ogc:Literal>
                    <ogc:Literal>1159117919</ogc:Literal>
                    <ogc:Literal>POINT(140.837 41.618)</ogc:Literal>
                    <ogc:Literal>1159117937</ogc:Literal>
                    <ogc:Literal>POINT(141.538 52.717)</ogc:Literal>
                    <ogc:Literal>1159117955</ogc:Literal>
                    <ogc:Literal>POINT(113.663 -25.431)</ogc:Literal>
                    <ogc:Literal>1159117973</ogc:Literal>
                    <ogc:Literal>POINT(10.643 34.211)</ogc:Literal>
                    <ogc:Literal>1159117989</ogc:Literal>
                    <ogc:Literal>POINT(-137.051 69.29)</ogc:Literal>
                    <ogc:Literal>1159118005</ogc:Literal>
                    <ogc:Literal>POINT(-163.394 63.78)</ogc:Literal>
                    <ogc:Literal>1159118029</ogc:Literal>
                    <ogc:Literal>POINT(-163.503 66.818)</ogc:Literal>
                    <ogc:Literal>1159118085</ogc:Literal>
                    <ogc:Literal>POINT(-86.467 69.108)</ogc:Literal>
                    <ogc:Literal>1159118099</ogc:Literal>
                    <ogc:Literal>POINT(-69.58 79.595)</ogc:Literal>
                    <ogc:Literal>1159118111</ogc:Literal>
                    <ogc:Literal>POINT(-80.21 65.816)</ogc:Literal>
                    <ogc:Literal>1159118133</ogc:Literal>
                    <ogc:Literal>POINT(-94.858 15.865)</ogc:Literal>
                    <ogc:Literal>1159118151</ogc:Literal>
                    <ogc:Literal>POINT(-80.56 -3.11)</ogc:Literal>
                    <ogc:Literal>1159118175</ogc:Literal>
                    <ogc:Literal>POINT(58.158 20.086)</ogc:Literal>
                    <ogc:Literal>1159118193</ogc:Literal>
                    <ogc:Literal>POINT(137.291 72.995)</ogc:Literal>
                    <ogc:Literal>1159118213</ogc:Literal>
                    <ogc:Literal>POINT(142.114 72.989)</ogc:Literal>
                    <ogc:Literal>1159118231</ogc:Literal>
                    <ogc:Literal>POINT(141.857 45.447)</ogc:Literal>
                    <ogc:Literal>1159118247</ogc:Literal>
                    <ogc:Literal>POINT(127.941 39.536)</ogc:Literal>
                    <ogc:Literal>1159118261</ogc:Literal>
                    <ogc:Literal>POINT(110.466 20.186)</ogc:Literal>
                    <ogc:Literal>1159118281</ogc:Literal>
                    <ogc:Literal>POINT(174.551 -41.484)</ogc:Literal>
                    <ogc:Literal>1159118303</ogc:Literal>
                    <ogc:Literal>POINT(142.321 -9.902)</ogc:Literal>
                    <ogc:Literal>1159118321</ogc:Literal>
                    <ogc:Literal>POINT(115.377 -32.226)</ogc:Literal>
                    <ogc:Literal>1159118329</ogc:Literal>
                    <ogc:Literal>POINT(144.527 -8.313)</ogc:Literal>
                    <ogc:Literal>1159118351</ogc:Literal>
                    <ogc:Literal>POINT(121.262 73.236)</ogc:Literal>
                    <ogc:Literal>1159118365</ogc:Literal>
                    <ogc:Literal>POINT(23.426 57.844)</ogc:Literal>
                    <ogc:Literal>1159118385</ogc:Literal>
                    <ogc:Literal>POINT(5.262 53.224)</ogc:Literal>
                    <ogc:Literal>1159118407</ogc:Literal>
                    <ogc:Literal>POINT(19.073 31.208)</ogc:Literal>
                    <ogc:Literal>1159118425</ogc:Literal>
                    <ogc:Literal>POINT(24.754 36.142)</ogc:Literal>
                    <ogc:Literal>1159118439</ogc:Literal>
                    <ogc:Literal>POINT(8.988 43.827)</ogc:Literal>
                    <ogc:Literal>1159118457</ogc:Literal>
                    <ogc:Literal>POINT(-3.434 35.957)</ogc:Literal>
                    <ogc:Literal>1159118475</ogc:Literal>
                    <ogc:Literal>POINT(3.722 5.771)</ogc:Literal>
                    <ogc:Literal>1159118493</ogc:Literal>
                    <ogc:Literal>POINT(8.286 4.033)</ogc:Literal>
                    <ogc:Literal>1159118511</ogc:Literal>
                    <ogc:Literal>POINT(-55.717 51.815)</ogc:Literal>
                    <ogc:Literal>1159118537</ogc:Literal>
                    <ogc:Literal>POINT(-147.38 60.613)</ogc:Literal>
                    <ogc:Literal>1159118553</ogc:Literal>
                    <ogc:Literal>POINT(-70.775 -53.365)</ogc:Literal>
                    <ogc:Literal>1159118573</ogc:Literal>
                    <ogc:Literal>POINT(-62.06 -39.116)</ogc:Literal>
                    <ogc:Literal>1159118589</ogc:Literal>
                    <ogc:Literal>POINT(-74.921 -47.259)</ogc:Literal>
                    <ogc:Literal>1159118629</ogc:Literal>
                    <ogc:Literal>POINT(-68.649 -50.963)</ogc:Literal>
                    <ogc:Literal>1159118651</ogc:Literal>
                    <ogc:Literal>POINT(-68.632 -68.599)</ogc:Literal>
                    <ogc:Literal>1159118669</ogc:Literal>
                    <ogc:Literal>POINT(70.922 -69.302)</ogc:Literal>
                    <ogc:Literal>1159118683</ogc:Literal>
                    <ogc:Literal>POINT(108.342 -66.355)</ogc:Literal>
                    <ogc:Literal>1159118705</ogc:Literal>
                    <ogc:Literal>POINT(128.397 -66.823)</ogc:Literal>
                    <ogc:Literal>1159118715</ogc:Literal>
                    <ogc:Literal>POINT(98.352 -64.834)</ogc:Literal>
                    <ogc:Literal>1159118743</ogc:Literal>
                    <ogc:Literal>POINT(38.588 -69.378)</ogc:Literal>
                    <ogc:Literal>1159118761</ogc:Literal>
                    <ogc:Literal>POINT(49.89 -15.949)</ogc:Literal>
                    <ogc:Literal>1159118783</ogc:Literal>
                    <ogc:Literal>POINT(121.605 30.502)</ogc:Literal>
                    <ogc:Literal>1159118803</ogc:Literal>
                    <ogc:Literal>POINT(163.827 59.514)</ogc:Literal>
                    <ogc:Literal>1159118817</ogc:Literal>
                    <ogc:Literal>POINT(162.184 55.546)</ogc:Literal>
                    <ogc:Literal>1159118835</ogc:Literal>
                    <ogc:Literal>POINT(29.055 41.148)</ogc:Literal>
                    <ogc:Literal>1159118853</ogc:Literal>
                    <ogc:Literal>POINT(43.074 12.827)</ogc:Literal>
                    <ogc:Literal>1159118871</ogc:Literal>
                    <ogc:Literal>POINT(136.877 -34.397)</ogc:Literal>
                    <ogc:Literal>1159118877</ogc:Literal>
                    <ogc:Literal>POINT(-76.924 8.349)</ogc:Literal>
                    <ogc:Literal>1159118905</ogc:Literal>
                    <ogc:Literal>POINT(32.81 -25.618)</ogc:Literal>
                    <ogc:Literal>1159118925</ogc:Literal>
                    <ogc:Literal>POINT(18.312 -32.541)</ogc:Literal>
                    <ogc:Literal>1159118943</ogc:Literal>
                    <ogc:Literal>POINT(5.722 59.158)</ogc:Literal>
                    <ogc:Literal>1159118959</ogc:Literal>
                    <ogc:Literal>POINT(128.795 -14.255)</ogc:Literal>
                    <ogc:Literal>1159118975</ogc:Literal>
                    <ogc:Literal>POINT(96.889 15.989)</ogc:Literal>
                    <ogc:Literal>1159118989</ogc:Literal>
                    <ogc:Literal>POINT(141.452 53.792)</ogc:Literal>
                    <ogc:Literal>1159119013</ogc:Literal>
                    <ogc:Literal>POINT(-24.79 70.77)</ogc:Literal>
                    <ogc:Literal>1159119037</ogc:Literal>
                    <ogc:Literal>POINT(-65.284 49.789)</ogc:Literal>
                    <ogc:Literal>1159119047</ogc:Literal>
                    <ogc:Literal>POINT(169.716 69.285)</ogc:Literal>
                    <ogc:Literal>1159119075</ogc:Literal>
                    <ogc:Literal>POINT(109.378 73.783)</ogc:Literal>
                    <ogc:Literal>1159119095</ogc:Literal>
                    <ogc:Literal>POINT(53.483 41.579)</ogc:Literal>
                    <ogc:Literal>1159119103</ogc:Literal>
                    <ogc:Literal>POINT(32.96 28.873)</ogc:Literal>
                    <ogc:Literal>1159119119</ogc:Literal>
                    <ogc:Literal>POINT(73.968 68.096)</ogc:Literal>
                    <ogc:Literal>1159119141</ogc:Literal>
                    <ogc:Literal>POINT(80.081 72.786)</ogc:Literal>
                    <ogc:Literal>1159119155</ogc:Literal>
                    <ogc:Literal>POINT(26.295 40.067)</ogc:Literal>
                    <ogc:Literal>1159119181</ogc:Literal>
                    <ogc:Literal>POINT(28.344 40.681)</ogc:Literal>
                    <ogc:Literal>1159119199</ogc:Literal>
                    <ogc:Literal>POINT(34.656 28.529)</ogc:Literal>
                    <ogc:Literal>1159119215</ogc:Literal>
                    <ogc:Literal>POINT(-71.556 9.784)</ogc:Literal>
                    <ogc:Literal>1159119235</ogc:Literal>
                    <ogc:Literal>POINT(-27.532 67.182)</ogc:Literal>
                    <ogc:Literal>1159119247</ogc:Literal>
                    <ogc:Literal>POINT(-70.55 42.243)</ogc:Literal>
                    <ogc:Literal>1159119271</ogc:Literal>
                    <ogc:Literal>POINT(-75.104 39.019)</ogc:Literal>
                    <ogc:Literal>1159119293</ogc:Literal>
                    <ogc:Literal>POINT(-72.886 41.125)</ogc:Literal>
                    <ogc:Literal>1159119313</ogc:Literal>
                    <ogc:Literal>POINT(-75.955 36.054)</ogc:Literal>
                    <ogc:Literal>1159119327</ogc:Literal>
                    <ogc:Literal>POINT(-76.316 35.167)</ogc:Literal>
                    <ogc:Literal>1159119343</ogc:Literal>
                    <ogc:Literal>POINT(-129.236 53.259)</ogc:Literal>
                    <ogc:Literal>1159119367</ogc:Literal>
                    <ogc:Literal>POINT(-127.961 51.8)</ogc:Literal>
                    <ogc:Literal>1159119383</ogc:Literal>
                    <ogc:Literal>POINT(-133.747 57.299)</ogc:Literal>
                    <ogc:Literal>1159119407</ogc:Literal>
                    <ogc:Literal>POINT(-126.765 50.724)</ogc:Literal>
                    <ogc:Literal>1159119417</ogc:Literal>
                    <ogc:Literal>POINT(-163.698 60.723)</ogc:Literal>
                    <ogc:Literal>1159119435</ogc:Literal>
                    <ogc:Literal>POINT(-132.227 53.751)</ogc:Literal>
                    <ogc:Literal>1159119455</ogc:Literal>
                    <ogc:Literal>POINT(-132.927 68.967)</ogc:Literal>
                    <ogc:Literal>1159119471</ogc:Literal>
                    <ogc:Literal>POINT(-90.122 30.204)</ogc:Literal>
                    <ogc:Literal>1159119491</ogc:Literal>
                    <ogc:Literal>POINT(14.447 53.755)</ogc:Literal>
                    <ogc:Literal>1159119511</ogc:Literal>
                    <ogc:Literal>POINT(-124.16 69.492)</ogc:Literal>
                    <ogc:Literal>1159119523</ogc:Literal>
                    <ogc:Literal>POINT(-118.231 71.562)</ogc:Literal>
                    <ogc:Literal>1159119555</ogc:Literal>
                    <ogc:Literal>POINT(-119.015 72.315)</ogc:Literal>
                    <ogc:Literal>1159119565</ogc:Literal>
                    <ogc:Literal>POINT(-117.191 71.333)</ogc:Literal>
                    <ogc:Literal>1159119583</ogc:Literal>
                    <ogc:Literal>POINT(-113.813 72.904)</ogc:Literal>
                    <ogc:Literal>1159119599</ogc:Literal>
                    <ogc:Literal>POINT(-115.057 70.454)</ogc:Literal>
                    <ogc:Literal>1159119625</ogc:Literal>
                    <ogc:Literal>POINT(-114.14 75.0)</ogc:Literal>
                    <ogc:Literal>1159119635</ogc:Literal>
                    <ogc:Literal>POINT(-110.961 72.648)</ogc:Literal>
                    <ogc:Literal>1159119663</ogc:Literal>
                    <ogc:Literal>POINT(-108.13 72.25)</ogc:Literal>
                    <ogc:Literal>1159119669</ogc:Literal>
                    <ogc:Literal>POINT(-107.726 67.179)</ogc:Literal>
                    <ogc:Literal>1159119689</ogc:Literal>
                    <ogc:Literal>POINT(-106.931 68.232)</ogc:Literal>
                    <ogc:Literal>1159119707</ogc:Literal>
                    <ogc:Literal>POINT(-106.292 73.244)</ogc:Literal>
                    <ogc:Literal>1159119727</ogc:Literal>
                    <ogc:Literal>POINT(-97.65 67.805)</ogc:Literal>
                    <ogc:Literal>1159119745</ogc:Literal>
                    <ogc:Literal>POINT(-88.709 65.462)</ogc:Literal>
                    <ogc:Literal>1159119761</ogc:Literal>
                    <ogc:Literal>POINT(-83.441 69.843)</ogc:Literal>
                    <ogc:Literal>1159119777</ogc:Literal>
                    <ogc:Literal>POINT(-80.568 69.887)</ogc:Literal>
                    <ogc:Literal>1159119795</ogc:Literal>
                    <ogc:Literal>POINT(-86.238 76.015)</ogc:Literal>
                    <ogc:Literal>1159119813</ogc:Literal>
                    <ogc:Literal>POINT(-79.55 72.545)</ogc:Literal>
                    <ogc:Literal>1159119831</ogc:Literal>
                    <ogc:Literal>POINT(-62.962 81.462)</ogc:Literal>
                    <ogc:Literal>1159119849</ogc:Literal>
                    <ogc:Literal>POINT(-52.619 70.963)</ogc:Literal>
                    <ogc:Literal>1159119867</ogc:Literal>
                    <ogc:Literal>POINT(-100.224 -72.657)</ogc:Literal>
                    <ogc:Literal>1159119885</ogc:Literal>
                    <ogc:Literal>POINT(-73.492 -72.65)</ogc:Literal>
                    <ogc:Literal>1159119901</ogc:Literal>
                    <ogc:Literal>POINT(-72.524 -52.699)</ogc:Literal>
                    <ogc:Literal>1159119915</ogc:Literal>
                    <ogc:Literal>POINT(-71.747 -53.087)</ogc:Literal>
                    <ogc:Literal>1159119925</ogc:Literal>
                    <ogc:Literal>POINT(-70.313 -53.619)</ogc:Literal>
                    <ogc:Literal>1159119943</ogc:Literal>
                    <ogc:Literal>POINT(-50.999 -30.649)</ogc:Literal>
                    <ogc:Literal>1159119967</ogc:Literal>
                    <ogc:Literal>POINT(-50.981 -0.766)</ogc:Literal>
                    <ogc:Literal>1159119983</ogc:Literal>
                    <ogc:Literal>POINT(-60.799 45.869)</ogc:Literal>
                    <ogc:Literal>1159120003</ogc:Literal>
                    <ogc:Literal>POINT(21.029 55.111)</ogc:Literal>
                    <ogc:Literal>1159120015</ogc:Literal>
                    <ogc:Literal>POINT(55.259 73.362)</ogc:Literal>
                    <ogc:Literal>1159120037</ogc:Literal>
                    <ogc:Literal>POINT(144.893 72.319)</ogc:Literal>
                    <ogc:Literal>1159120055</ogc:Literal>
                    <ogc:Literal>POINT(145.745 71.846)</ogc:Literal>
                    <ogc:Literal>1159120073</ogc:Literal>
                    <ogc:Literal>POINT(115.954 -7.682)</ogc:Literal>
                    <ogc:Literal>1159120091</ogc:Literal>
                    <ogc:Literal>POINT(125.756 6.727)</ogc:Literal>
                    <ogc:Literal>1159120109</ogc:Literal>
                    <ogc:Literal>POINT(128.909 -0.753)</ogc:Literal>
                    <ogc:Literal>1159120135</ogc:Literal>
                    <ogc:Literal>POINT(114.747 -8.591)</ogc:Literal>
                    <ogc:Literal>1159120147</ogc:Literal>
                    <ogc:Literal>POINT(121.059 -0.398)</ogc:Literal>
                    <ogc:Literal>1159120167</ogc:Literal>
                    <ogc:Literal>POINT(119.52 -7.358)</ogc:Literal>
                    <ogc:Literal>1159120183</ogc:Literal>
                    <ogc:Literal>POINT(122.443 12.882)</ogc:Literal>
                    <ogc:Literal>1159120201</ogc:Literal>
                    <ogc:Literal>POINT(131.129 -0.629)</ogc:Literal>
                    <ogc:Literal>1159120217</ogc:Literal>
                    <ogc:Literal>POINT(128.99 0.774)</ogc:Literal>
                    <ogc:Literal>1159120235</ogc:Literal>
                    <ogc:Literal>POINT(128.301 1.758)</ogc:Literal>
                    <ogc:Literal>1159120253</ogc:Literal>
                    <ogc:Literal>POINT(124.118 9.069)</ogc:Literal>
                    <ogc:Literal>1159120271</ogc:Literal>
                    <ogc:Literal>POINT(125.833 9.757)</ogc:Literal>
                    <ogc:Literal>1159120289</ogc:Literal>
                    <ogc:Literal>POINT(125.361 10.167)</ogc:Literal>
                    <ogc:Literal>1159120309</ogc:Literal>
                    <ogc:Literal>POINT(123.468 10.291)</ogc:Literal>
                    <ogc:Literal>1159120315</ogc:Literal>
                    <ogc:Literal>POINT(122.871 13.362)</ogc:Literal>
                    <ogc:Literal>1159120335</ogc:Literal>
                    <ogc:Literal>POINT(124.302 11.94)</ogc:Literal>
                    <ogc:Literal>1159120353</ogc:Literal>
                    <ogc:Literal>POINT(121.55 13.457)</ogc:Literal>
                    <ogc:Literal>1159120375</ogc:Literal>
                    <ogc:Literal>POINT(125.362 10.852)</ogc:Literal>
                    <ogc:Literal>1159120401</ogc:Literal>
                    <ogc:Literal>POINT(123.539 11.344)</ogc:Literal>
                    <ogc:Literal>1159120417</ogc:Literal>
                    <ogc:Literal>POINT(122.464 -9.758)</ogc:Literal>
                    <ogc:Literal>1159120441</ogc:Literal>
                    <ogc:Literal>POINT(-131.22 53.524)</ogc:Literal>
                    <ogc:Literal>1159120451</ogc:Literal>
                    <ogc:Literal>POINT(-132.508 54.82)</ogc:Literal>
                    <ogc:Literal>1159120473</ogc:Literal>
                    <ogc:Literal>POINT(-130.113 55.014)</ogc:Literal>
                    <ogc:Literal>1159120493</ogc:Literal>
                    <ogc:Literal>POINT(-70.897 77.476)</ogc:Literal>
                    <ogc:Literal>1159120501</ogc:Literal>
                    <ogc:Literal>POINT(-58.636 81.801)</ogc:Literal>
                    <ogc:Literal>1159120519</ogc:Literal>
                    <ogc:Literal>POINT(-66.504 80.761)</ogc:Literal>
                    <ogc:Literal>1159120537</ogc:Literal>
                    <ogc:Literal>POINT(-50.031 0.373)</ogc:Literal>
                    <ogc:Literal>1159120555</ogc:Literal>
                    <ogc:Literal>POINT(-49.679 0.108)</ogc:Literal>
                    <ogc:Literal>1159120573</ogc:Literal>
                    <ogc:Literal>POINT(-50.762 -0.377)</ogc:Literal>
                    <ogc:Literal>1159120591</ogc:Literal>
                    <ogc:Literal>POINT(-50.272 0.68)</ogc:Literal>
                    <ogc:Literal>1159120609</ogc:Literal>
                    <ogc:Literal>POINT(12.746 55.595)</ogc:Literal>
                    <ogc:Literal>1159120631</ogc:Literal>
                    <ogc:Literal>POINT(10.717 55.908)</ogc:Literal>
                    <ogc:Literal>1159120643</ogc:Literal>
                    <ogc:Literal>POINT(11.968 54.463)</ogc:Literal>
                    <ogc:Literal>1159120667</ogc:Literal>
                    <ogc:Literal>POINT(-59.541 27.532)</ogc:Literal>
                    <ogc:Literal>1159120685</ogc:Literal>
                    <ogc:Literal>POINT(-122.398 38.045)</ogc:Literal>
                    <ogc:Literal>1159120705</ogc:Literal>
                    <ogc:Literal>POINT(-121.921 36.803)</ogc:Literal>
                    <ogc:Literal>1159120729</ogc:Literal>
                    <ogc:Literal>POINT(121.806 31.323)</ogc:Literal>
                    <ogc:Literal>1159120745</ogc:Literal>
                    <ogc:Literal>POINT(-123.71 46.238)</ogc:Literal>
                    <ogc:Literal>1159120759</ogc:Literal>
                    <ogc:Literal>POINT(-122.99 48.661)</ogc:Literal>
                    <ogc:Literal>1159120779</ogc:Literal>
                    <ogc:Literal>POINT(-176.69 64.265)</ogc:Literal>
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

