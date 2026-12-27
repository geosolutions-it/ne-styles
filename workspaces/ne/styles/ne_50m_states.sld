<?xml version="1.0" encoding="UTF-8"?><sld:StyledLayerDescriptor xmlns:sld="http://www.opengis.net/sld" xmlns="http://www.opengis.net/sld" xmlns:gml="http://www.opengis.net/gml" xmlns:ogc="http://www.opengis.net/ogc" version="1.0.0">
  <sld:NamedLayer>
    <sld:Name>Default layer</sld:Name>
    <sld:UserStyle>
      <sld:Name>Default Styler</sld:Name>
      <sld:FeatureTypeStyle>
        <sld:Rule>
          <sld:Title>States and provinces</sld:Title>
          <sld:MinScaleDenominator>2.0E7</sld:MinScaleDenominator>
          <sld:MaxScaleDenominator>7.0E7</sld:MaxScaleDenominator>
          <sld:TextSymbolizer>
            <sld:Label>
              <ogc:Function name="if_then_else">
                <ogc:Function name="lessThan">
                  <ogc:Function name="Recode">
                    <ogc:PropertyName>adm1_code</ogc:PropertyName>
                    <ogc:Literal>BRA-1311</ogc:Literal>
                    <ogc:Literal>10000000</ogc:Literal>
                    <ogc:Literal>CAN-683</ogc:Literal>
                    <ogc:Literal>43000000</ogc:Literal>
                    <ogc:Literal>CHN-1154</ogc:Literal>
                    <ogc:Literal>5500000</ogc:Literal>
                    <ogc:Literal>CHN-1816</ogc:Literal>
                    <ogc:Literal>1300000</ogc:Literal>
                    <ogc:Literal>CHN-1819</ogc:Literal>
                    <ogc:Literal>650000</ogc:Literal>
                    <ogc:Literal>RUS-2167</ogc:Literal>
                    <ogc:Literal>19000000</ogc:Literal>
                    <ogc:Literal>RUS-2333</ogc:Literal>
                    <ogc:Literal>34000000</ogc:Literal>
                    <ogc:Literal>RUS-2335</ogc:Literal>
                    <ogc:Literal>6100000</ogc:Literal>
                    <ogc:Literal>RUS-2343</ogc:Literal>
                    <ogc:Literal>3900000</ogc:Literal>
                    <ogc:Literal>RUS-2358</ogc:Literal>
                    <ogc:Literal>5000000</ogc:Literal>
                    <ogc:Literal>RUS-2359</ogc:Literal>
                    <ogc:Literal>6400000</ogc:Literal>
                    <ogc:Literal>RUS-2367</ogc:Literal>
                    <ogc:Literal>7000000</ogc:Literal>
                    <ogc:Literal>RUS-2369</ogc:Literal>
                    <ogc:Literal>5700000</ogc:Literal>
                    <ogc:Literal>RUS-2371</ogc:Literal>
                    <ogc:Literal>2300000</ogc:Literal>
                    <ogc:Literal>RUS-2373</ogc:Literal>
                    <ogc:Literal>1400000</ogc:Literal>
                    <ogc:Literal>RUS-2377</ogc:Literal>
                    <ogc:Literal>6100000</ogc:Literal>
                    <ogc:Literal>RUS-2384</ogc:Literal>
                    <ogc:Literal>960000</ogc:Literal>
                    <ogc:Literal>RUS-2391</ogc:Literal>
                    <ogc:Literal>2400000</ogc:Literal>
                    <ogc:Literal>RUS-2392</ogc:Literal>
                    <ogc:Literal>1400000</ogc:Literal>
                    <ogc:Literal>RUS-2393</ogc:Literal>
                    <ogc:Literal>3000000</ogc:Literal>
                    <ogc:Literal>RUS-2395</ogc:Literal>
                    <ogc:Literal>3400000</ogc:Literal>
                    <ogc:Literal>RUS-2397</ogc:Literal>
                    <ogc:Literal>7900000</ogc:Literal>
                    <ogc:Literal>RUS-2398</ogc:Literal>
                    <ogc:Literal>15000000</ogc:Literal>
                    <ogc:Literal>RUS-2403</ogc:Literal>
                    <ogc:Literal>13000000</ogc:Literal>
                    <ogc:Literal>RUS-2602</ogc:Literal>
                    <ogc:Literal>34000000</ogc:Literal>
                    <ogc:Literal>RUS-2603</ogc:Literal>
                    <ogc:Literal>94000000</ogc:Literal>
                    <ogc:Literal>RUS-2610</ogc:Literal>
                    <ogc:Literal>12000000</ogc:Literal>
                    <ogc:Literal>RUS-2614</ogc:Literal>
                    <ogc:Literal>40000000</ogc:Literal>
                    <ogc:Literal>RUS-3200</ogc:Literal>
                    <ogc:Literal>8500000</ogc:Literal>
                  </ogc:Function>
                  <ogc:Function name="env">
                    <ogc:Literal>wms_scale_denominator</ogc:Literal>
                  </ogc:Function>
                </ogc:Function>
                <ogc:Literal/>
                <ogc:PropertyName>name</ogc:PropertyName>
              </ogc:Function>
            </sld:Label>
            <sld:Font>
              <sld:CssParameter name="font-family">Noto Sans</sld:CssParameter>
              <sld:CssParameter name="font-size">10</sld:CssParameter>
              <sld:CssParameter name="font-style">normal</sld:CssParameter>
              <sld:CssParameter name="font-weight">normal</sld:CssParameter>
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
                <sld:CssParameter name="fill">#ffffff</sld:CssParameter>
                <sld:CssParameter name="fill-opacity">0.5</sld:CssParameter>
              </sld:Fill>
            </sld:Halo>
            <sld:Fill>
              <sld:CssParameter name="fill">#000000</sld:CssParameter>
            </sld:Fill>
            <sld:Priority>50000000</sld:Priority>
            <sld:VendorOption name="autoWrap">70</sld:VendorOption>
            <sld:VendorOption name="maxDisplacement">50</sld:VendorOption>
            <sld:VendorOption name="goodnessOfFit">0.8</sld:VendorOption>
          </sld:TextSymbolizer>
        </sld:Rule>
        <sld:VendorOption name="ruleEvaluation">first</sld:VendorOption>
      </sld:FeatureTypeStyle>
    </sld:UserStyle>
  </sld:NamedLayer>
</sld:StyledLayerDescriptor>

