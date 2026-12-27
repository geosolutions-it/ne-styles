<?xml version="1.0" encoding="UTF-8"?><sld:StyledLayerDescriptor xmlns:sld="http://www.opengis.net/sld" xmlns="http://www.opengis.net/sld" xmlns:gml="http://www.opengis.net/gml" xmlns:ogc="http://www.opengis.net/ogc" version="1.0.0">
  <sld:NamedLayer>
    <sld:Name>Default layer</sld:Name>
    <sld:UserStyle>
      <sld:Name>Default Styler</sld:Name>
      <sld:FeatureTypeStyle>
        <sld:Rule>
          <sld:Title>Countries</sld:Title>
          <ogc:Filter>
            <ogc:And>
              <ogc:PropertyIsGreaterThanOrEqualTo>
                <ogc:PropertyName>MIN_LABEL</ogc:PropertyName>
                <ogc:Literal>5</ogc:Literal>
              </ogc:PropertyIsGreaterThanOrEqualTo>
              <ogc:PropertyIsLessThan>
                <ogc:PropertyName>POP_EST</ogc:PropertyName>
                <ogc:Literal>200000</ogc:Literal>
              </ogc:PropertyIsLessThan>
            </ogc:And>
          </ogc:Filter>
          <sld:MinScaleDenominator>2000000.0</sld:MinScaleDenominator>
          <sld:MaxScaleDenominator>2.0E7</sld:MaxScaleDenominator>
          <sld:PolygonSymbolizer>
            <sld:Fill>
              <sld:CssParameter name="fill">
                <ogc:Function name="Recode">
                  <ogc:PropertyName>MAPCOLOR7</ogc:PropertyName>
                  <ogc:Literal>1</ogc:Literal>
                  <ogc:Literal>#fbb4ae</ogc:Literal>
                  <ogc:Literal>2</ogc:Literal>
                  <ogc:Function name="lighten">
                    <ogc:Literal>#b3cde3</ogc:Literal>
                    <ogc:Literal>5%</ogc:Literal>
                  </ogc:Function>
                  <ogc:Literal>3</ogc:Literal>
                  <ogc:Literal>#ccebc5</ogc:Literal>
                  <ogc:Literal>4</ogc:Literal>
                  <ogc:Function name="lighten">
                    <ogc:Literal>#decbe4</ogc:Literal>
                    <ogc:Literal>5%</ogc:Literal>
                  </ogc:Function>
                  <ogc:Literal>5</ogc:Literal>
                  <ogc:Literal>#fed9a6</ogc:Literal>
                  <ogc:Literal>6</ogc:Literal>
                  <ogc:Literal>#ffffcc</ogc:Literal>
                  <ogc:Literal>7</ogc:Literal>
                  <ogc:Literal>#e5d8bd</ogc:Literal>
                </ogc:Function>
              </sld:CssParameter>
            </sld:Fill>
            <sld:Stroke>
              <sld:CssParameter name="stroke">#a9a9a9</sld:CssParameter>
              <sld:CssParameter name="stroke-width">0.1</sld:CssParameter>
            </sld:Stroke>
          </sld:PolygonSymbolizer>
          <sld:PolygonSymbolizer>
            <sld:Fill>
              <sld:CssParameter name="fill">
                <ogc:Function name="Recode">
                  <ogc:PropertyName>MAPCOLOR7</ogc:PropertyName>
                  <ogc:Literal>1</ogc:Literal>
                  <ogc:Literal>#fbb4ae</ogc:Literal>
                  <ogc:Literal>2</ogc:Literal>
                  <ogc:Function name="lighten">
                    <ogc:Literal>#b3cde3</ogc:Literal>
                    <ogc:Literal>5%</ogc:Literal>
                  </ogc:Function>
                  <ogc:Literal>3</ogc:Literal>
                  <ogc:Literal>#ccebc5</ogc:Literal>
                  <ogc:Literal>4</ogc:Literal>
                  <ogc:Function name="lighten">
                    <ogc:Literal>#decbe4</ogc:Literal>
                    <ogc:Literal>5%</ogc:Literal>
                  </ogc:Function>
                  <ogc:Literal>5</ogc:Literal>
                  <ogc:Literal>#fed9a6</ogc:Literal>
                  <ogc:Literal>6</ogc:Literal>
                  <ogc:Literal>#ffffcc</ogc:Literal>
                  <ogc:Literal>7</ogc:Literal>
                  <ogc:Literal>#e5d8bd</ogc:Literal>
                </ogc:Function>
              </sld:CssParameter>
            </sld:Fill>
            <sld:Stroke>
              <sld:CssParameter name="stroke">0.05</sld:CssParameter>
              <sld:CssParameter name="stroke-width">0.1</sld:CssParameter>
            </sld:Stroke>
          </sld:PolygonSymbolizer>
          <sld:TextSymbolizer>
            <sld:Geometry>
              <ogc:Function name="if_then_else">
                <ogc:Function name="isNull">
                  <ogc:PropertyName>ADM0_A3</ogc:PropertyName>
                </ogc:Function>
                <ogc:PropertyName>the_geom</ogc:PropertyName>
                <ogc:Function name="geomFromWKT">
                  <ogc:Function name="Recode">
                    <ogc:PropertyName>ADM0_A3</ogc:PropertyName>
                    <ogc:Literal>ABW</ogc:Literal>
                    <ogc:Literal>POINT(-69.988 12.527)</ogc:Literal>
                    <ogc:Literal>AFG</ogc:Literal>
                    <ogc:Literal>POINT(65.889 33.93)</ogc:Literal>
                    <ogc:Literal>AGO</ogc:Literal>
                    <ogc:Literal>POINT(17.899 -12.241)</ogc:Literal>
                    <ogc:Literal>AIA</ogc:Literal>
                    <ogc:Literal>POINT(-63.012 18.239)</ogc:Literal>
                    <ogc:Literal>ALB</ogc:Literal>
                    <ogc:Literal>POINT(20.11 40.542)</ogc:Literal>
                    <ogc:Literal>ALD</ogc:Literal>
                    <ogc:Literal>POINT(19.883 60.164)</ogc:Literal>
                    <ogc:Literal>AND</ogc:Literal>
                    <ogc:Literal>POINT(1.541 42.55)</ogc:Literal>
                    <ogc:Literal>ARE</ogc:Literal>
                    <ogc:Literal>POINT(54.461 23.486)</ogc:Literal>
                    <ogc:Literal>ARG</ogc:Literal>
                    <ogc:Literal>POINT(-64.115 -31.733)</ogc:Literal>
                    <ogc:Literal>ARM</ogc:Literal>
                    <ogc:Literal>POINT(44.231 40.562)</ogc:Literal>
                    <ogc:Literal>ASM</ogc:Literal>
                    <ogc:Literal>POINT(-170.752 -14.325)</ogc:Literal>
                    <ogc:Literal>ATA</ogc:Literal>
                    <ogc:Literal>POINT(54.0 -78.322)</ogc:Literal>
                    <ogc:Literal>ATC</ogc:Literal>
                    <ogc:Literal>POINT(123.58 -12.433)</ogc:Literal>
                    <ogc:Literal>ATF</ogc:Literal>
                    <ogc:Literal>POINT(69.113 -49.319)</ogc:Literal>
                    <ogc:Literal>ATG</ogc:Literal>
                    <ogc:Literal>POINT(-61.804 17.075)</ogc:Literal>
                    <ogc:Literal>AUS</ogc:Literal>
                    <ogc:Literal>POINT(132.382 -23.493)</ogc:Literal>
                    <ogc:Literal>AUT</ogc:Literal>
                    <ogc:Literal>POINT(14.288 47.496)</ogc:Literal>
                    <ogc:Literal>AZE</ogc:Literal>
                    <ogc:Literal>POINT(47.158 40.405)</ogc:Literal>
                    <ogc:Literal>BDI</ogc:Literal>
                    <ogc:Literal>POINT(29.864 -3.383)</ogc:Literal>
                    <ogc:Literal>BEL</ogc:Literal>
                    <ogc:Literal>POINT(4.641 50.747)</ogc:Literal>
                    <ogc:Literal>BEN</ogc:Literal>
                    <ogc:Literal>POINT(2.38 10.389)</ogc:Literal>
                    <ogc:Literal>BFA</ogc:Literal>
                    <ogc:Literal>POINT(-1.566 12.662)</ogc:Literal>
                    <ogc:Literal>BGD</ogc:Literal>
                    <ogc:Literal>POINT(91.135 24.564)</ogc:Literal>
                    <ogc:Literal>BGR</ogc:Literal>
                    <ogc:Literal>POINT(25.161 42.511)</ogc:Literal>
                    <ogc:Literal>BHR</ogc:Literal>
                    <ogc:Literal>POINT(50.542 26.107)</ogc:Literal>
                    <ogc:Literal>BHS</ogc:Literal>
                    <ogc:Literal>POINT(-78.027 24.713)</ogc:Literal>
                    <ogc:Literal>BIH</ogc:Literal>
                    <ogc:Literal>POINT(18.053 43.993)</ogc:Literal>
                    <ogc:Literal>BJN</ogc:Literal>
                    <ogc:Literal>POINT(-79.987 15.795)</ogc:Literal>
                    <ogc:Literal>BLM</ogc:Literal>
                    <ogc:Literal>POINT(-62.831 17.904)</ogc:Literal>
                    <ogc:Literal>BLR</ogc:Literal>
                    <ogc:Literal>POINT(28.42 53.82)</ogc:Literal>
                    <ogc:Literal>BLZ</ogc:Literal>
                    <ogc:Literal>POINT(-88.689 17.052)</ogc:Literal>
                    <ogc:Literal>BMU</ogc:Literal>
                    <ogc:Literal>POINT(-64.762 32.301)</ogc:Literal>
                    <ogc:Literal>BOL</ogc:Literal>
                    <ogc:Literal>POINT(-64.787 -16.947)</ogc:Literal>
                    <ogc:Literal>BRA</ogc:Literal>
                    <ogc:Literal>POINT(-49.503 -12.286)</ogc:Literal>
                    <ogc:Literal>BRB</ogc:Literal>
                    <ogc:Literal>POINT(-59.552 13.154)</ogc:Literal>
                    <ogc:Literal>BRI</ogc:Literal>
                    <ogc:Literal>POINT(-57.632 -30.188)</ogc:Literal>
                    <ogc:Literal>BRN</ogc:Literal>
                    <ogc:Literal>POINT(114.55 4.456)</ogc:Literal>
                    <ogc:Literal>BRT</ogc:Literal>
                    <ogc:Literal>POINT(33.633 21.86)</ogc:Literal>
                    <ogc:Literal>BTN</ogc:Literal>
                    <ogc:Literal>POINT(90.661 27.444)</ogc:Literal>
                    <ogc:Literal>BWA</ogc:Literal>
                    <ogc:Literal>POINT(23.961 -21.654)</ogc:Literal>
                    <ogc:Literal>CAF</ogc:Literal>
                    <ogc:Literal>POINT(21.567 6.841)</ogc:Literal>
                    <ogc:Literal>CAN</ogc:Literal>
                    <ogc:Literal>POINT(-104.715 57.589)</ogc:Literal>
                    <ogc:Literal>CHE</ogc:Literal>
                    <ogc:Literal>POINT(7.534 46.712)</ogc:Literal>
                    <ogc:Literal>CHL</ogc:Literal>
                    <ogc:Literal>POINT(-72.231 -37.515)</ogc:Literal>
                    <ogc:Literal>CHN</ogc:Literal>
                    <ogc:Literal>POINT(108.778 32.737)</ogc:Literal>
                    <ogc:Literal>CIV</ogc:Literal>
                    <ogc:Literal>POINT(-5.41 7.535)</ogc:Literal>
                    <ogc:Literal>CLP</ogc:Literal>
                    <ogc:Literal>POINT(-109.228 10.304)</ogc:Literal>
                    <ogc:Literal>CMR</ogc:Literal>
                    <ogc:Literal>POINT(12.359 4.511)</ogc:Literal>
                    <ogc:Literal>CNM</ogc:Literal>
                    <ogc:Literal>POINT(33.278 35.144)</ogc:Literal>
                    <ogc:Literal>COD</ogc:Literal>
                    <ogc:Literal>POINT(24.606 -4.04)</ogc:Literal>
                    <ogc:Literal>COG</ogc:Literal>
                    <ogc:Literal>POINT(15.066 -3.056)</ogc:Literal>
                    <ogc:Literal>COK</ogc:Literal>
                    <ogc:Literal>POINT(-159.784 -21.219)</ogc:Literal>
                    <ogc:Literal>COL</ogc:Literal>
                    <ogc:Literal>POINT(-73.556 3.698)</ogc:Literal>
                    <ogc:Literal>COM</ogc:Literal>
                    <ogc:Literal>POINT(43.323 -11.732)</ogc:Literal>
                    <ogc:Literal>CPV</ogc:Literal>
                    <ogc:Literal>POINT(-23.633 15.068)</ogc:Literal>
                    <ogc:Literal>CRI</ogc:Literal>
                    <ogc:Literal>POINT(-84.085 10.099)</ogc:Literal>
                    <ogc:Literal>CSI</ogc:Literal>
                    <ogc:Literal>POINT(154.391 -21.029)</ogc:Literal>
                    <ogc:Literal>CUB</ogc:Literal>
                    <ogc:Literal>POINT(-77.923 21.268)</ogc:Literal>
                    <ogc:Literal>CUW</ogc:Literal>
                    <ogc:Literal>POINT(-68.942 12.155)</ogc:Literal>
                    <ogc:Literal>CYM</ogc:Literal>
                    <ogc:Literal>POINT(-81.235 19.326)</ogc:Literal>
                    <ogc:Literal>CYN</ogc:Literal>
                    <ogc:Literal>POINT(33.04 35.261)</ogc:Literal>
                    <ogc:Literal>CYP</ogc:Literal>
                    <ogc:Literal>POINT(32.987 34.892)</ogc:Literal>
                    <ogc:Literal>CZE</ogc:Literal>
                    <ogc:Literal>POINT(14.272 49.736)</ogc:Literal>
                    <ogc:Literal>DEU</ogc:Literal>
                    <ogc:Literal>POINT(9.75 51.085)</ogc:Literal>
                    <ogc:Literal>DJI</ogc:Literal>
                    <ogc:Literal>POINT(42.498 11.952)</ogc:Literal>
                    <ogc:Literal>DMA</ogc:Literal>
                    <ogc:Literal>POINT(-61.344 15.45)</ogc:Literal>
                    <ogc:Literal>DNK</ogc:Literal>
                    <ogc:Literal>POINT(9.028 55.979)</ogc:Literal>
                    <ogc:Literal>DOM</ogc:Literal>
                    <ogc:Literal>POINT(-70.907 19.121)</ogc:Literal>
                    <ogc:Literal>DZA</ogc:Literal>
                    <ogc:Literal>POINT(3.192 27.581)</ogc:Literal>
                    <ogc:Literal>ECU</ogc:Literal>
                    <ogc:Literal>POINT(-78.265 -1.144)</ogc:Literal>
                    <ogc:Literal>EGY</ogc:Literal>
                    <ogc:Literal>POINT(29.266 26.342)</ogc:Literal>
                    <ogc:Literal>ERI</ogc:Literal>
                    <ogc:Literal>POINT(38.098 16.029)</ogc:Literal>
                    <ogc:Literal>ESB</ogc:Literal>
                    <ogc:Literal>POINT(33.791 35.01)</ogc:Literal>
                    <ogc:Literal>ESP</ogc:Literal>
                    <ogc:Literal>POINT(-4.563 39.511)</ogc:Literal>
                    <ogc:Literal>EST</ogc:Literal>
                    <ogc:Literal>POINT(26.156 58.701)</ogc:Literal>
                    <ogc:Literal>ETH</ogc:Literal>
                    <ogc:Literal>POINT(38.986 7.994)</ogc:Literal>
                    <ogc:Literal>FIN</ogc:Literal>
                    <ogc:Literal>POINT(27.465 63.404)</ogc:Literal>
                    <ogc:Literal>FJI</ogc:Literal>
                    <ogc:Literal>POINT(177.982 -17.835)</ogc:Literal>
                    <ogc:Literal>FLK</ogc:Literal>
                    <ogc:Literal>POINT(-58.728 -51.631)</ogc:Literal>
                    <ogc:Literal>FRA</ogc:Literal>
                    <ogc:Literal>POINT(2.689 46.926)</ogc:Literal>
                    <ogc:Literal>FRO</ogc:Literal>
                    <ogc:Literal>POINT(-7.073 62.185)</ogc:Literal>
                    <ogc:Literal>FSM</ogc:Literal>
                    <ogc:Literal>POINT(158.23 6.891)</ogc:Literal>
                    <ogc:Literal>GAB</ogc:Literal>
                    <ogc:Literal>POINT(10.868 -1.12)</ogc:Literal>
                    <ogc:Literal>GBR</ogc:Literal>
                    <ogc:Literal>POINT(-3.032 52.357)</ogc:Literal>
                    <ogc:Literal>GEO</ogc:Literal>
                    <ogc:Literal>POINT(42.502 42.373)</ogc:Literal>
                    <ogc:Literal>GGY</ogc:Literal>
                    <ogc:Literal>POINT(-2.558 49.456)</ogc:Literal>
                    <ogc:Literal>GHA</ogc:Literal>
                    <ogc:Literal>POINT(-1.261 6.987)</ogc:Literal>
                    <ogc:Literal>GIB</ogc:Literal>
                    <ogc:Literal>POINT(-5.345 36.12)</ogc:Literal>
                    <ogc:Literal>GIN</ogc:Literal>
                    <ogc:Literal>POINT(-10.073 10.754)</ogc:Literal>
                    <ogc:Literal>GMB</ogc:Literal>
                    <ogc:Literal>POINT(-15.324 13.631)</ogc:Literal>
                    <ogc:Literal>GNB</ogc:Literal>
                    <ogc:Literal>POINT(-14.504 12.154)</ogc:Literal>
                    <ogc:Literal>GNQ</ogc:Literal>
                    <ogc:Literal>POINT(10.441 1.598)</ogc:Literal>
                    <ogc:Literal>GRC</ogc:Literal>
                    <ogc:Literal>POINT(21.659 39.874)</ogc:Literal>
                    <ogc:Literal>GRD</ogc:Literal>
                    <ogc:Literal>POINT(-61.68 12.114)</ogc:Literal>
                    <ogc:Literal>GRL</ogc:Literal>
                    <ogc:Literal>POINT(-40.675 74.497)</ogc:Literal>
                    <ogc:Literal>GTM</ogc:Literal>
                    <ogc:Literal>POINT(-91.039 15.058)</ogc:Literal>
                    <ogc:Literal>GUM</ogc:Literal>
                    <ogc:Literal>POINT(144.714 13.404)</ogc:Literal>
                    <ogc:Literal>GUY</ogc:Literal>
                    <ogc:Literal>POINT(-58.939 5.241)</ogc:Literal>
                    <ogc:Literal>HKG</ogc:Literal>
                    <ogc:Literal>POINT(114.086 22.444)</ogc:Literal>
                    <ogc:Literal>HMD</ogc:Literal>
                    <ogc:Literal>POINT(73.524 -53.104)</ogc:Literal>
                    <ogc:Literal>HND</ogc:Literal>
                    <ogc:Literal>POINT(-86.558 14.887)</ogc:Literal>
                    <ogc:Literal>HRV</ogc:Literal>
                    <ogc:Literal>POINT(16.457 45.828)</ogc:Literal>
                    <ogc:Literal>HTI</ogc:Literal>
                    <ogc:Literal>POINT(-72.28 19.225)</ogc:Literal>
                    <ogc:Literal>HUN</ogc:Literal>
                    <ogc:Literal>POINT(19.825 47.156)</ogc:Literal>
                    <ogc:Literal>IDN</ogc:Literal>
                    <ogc:Literal>POINT(114.188 -1.181)</ogc:Literal>
                    <ogc:Literal>IMN</ogc:Literal>
                    <ogc:Literal>POINT(-4.527 54.218)</ogc:Literal>
                    <ogc:Literal>IND</ogc:Literal>
                    <ogc:Literal>POINT(79.1 23.157)</ogc:Literal>
                    <ogc:Literal>IOA</ogc:Literal>
                    <ogc:Literal>POINT(105.671 -10.491)</ogc:Literal>
                    <ogc:Literal>IOT</ogc:Literal>
                    <ogc:Literal>POINT(72.468 -7.391)</ogc:Literal>
                    <ogc:Literal>IRL</ogc:Literal>
                    <ogc:Literal>POINT(-7.783 53.12)</ogc:Literal>
                    <ogc:Literal>IRN</ogc:Literal>
                    <ogc:Literal>POINT(55.598 32.413)</ogc:Literal>
                    <ogc:Literal>IRQ</ogc:Literal>
                    <ogc:Literal>POINT(43.178 33.219)</ogc:Literal>
                    <ogc:Literal>ISL</ogc:Literal>
                    <ogc:Literal>POINT(-18.745 64.653)</ogc:Literal>
                    <ogc:Literal>ISR</ogc:Literal>
                    <ogc:Literal>POINT(34.863 30.861)</ogc:Literal>
                    <ogc:Literal>ITA</ogc:Literal>
                    <ogc:Literal>POINT(12.559 42.963)</ogc:Literal>
                    <ogc:Literal>JAM</ogc:Literal>
                    <ogc:Literal>POINT(-77.336 18.152)</ogc:Literal>
                    <ogc:Literal>JEY</ogc:Literal>
                    <ogc:Literal>POINT(-2.18 49.216)</ogc:Literal>
                    <ogc:Literal>JOR</ogc:Literal>
                    <ogc:Literal>POINT(36.361 30.758)</ogc:Literal>
                    <ogc:Literal>JPN</ogc:Literal>
                    <ogc:Literal>POINT(138.147 36.068)</ogc:Literal>
                    <ogc:Literal>KAB</ogc:Literal>
                    <ogc:Literal>POINT(63.384 45.974)</ogc:Literal>
                    <ogc:Literal>KAS</ogc:Literal>
                    <ogc:Literal>POINT(77.135 35.351)</ogc:Literal>
                    <ogc:Literal>KAZ</ogc:Literal>
                    <ogc:Literal>POINT(68.943 48.752)</ogc:Literal>
                    <ogc:Literal>KEN</ogc:Literal>
                    <ogc:Literal>POINT(37.49 1.147)</ogc:Literal>
                    <ogc:Literal>KGZ</ogc:Literal>
                    <ogc:Literal>POINT(74.741 41.735)</ogc:Literal>
                    <ogc:Literal>KHM</ogc:Literal>
                    <ogc:Literal>POINT(104.563 12.667)</ogc:Literal>
                    <ogc:Literal>KIR</ogc:Literal>
                    <ogc:Literal>POINT(-157.289 1.776)</ogc:Literal>
                    <ogc:Literal>KNA</ogc:Literal>
                    <ogc:Literal>POINT(-62.756 17.341)</ogc:Literal>
                    <ogc:Literal>KOR</ogc:Literal>
                    <ogc:Literal>POINT(128.117 36.351)</ogc:Literal>
                    <ogc:Literal>KOS</ogc:Literal>
                    <ogc:Literal>POINT(20.855 42.589)</ogc:Literal>
                    <ogc:Literal>KWT</ogc:Literal>
                    <ogc:Literal>POINT(47.293 29.433)</ogc:Literal>
                    <ogc:Literal>LAO</ogc:Literal>
                    <ogc:Literal>POINT(102.558 19.49)</ogc:Literal>
                    <ogc:Literal>LBN</ogc:Literal>
                    <ogc:Literal>POINT(36.005 34.157)</ogc:Literal>
                    <ogc:Literal>LBR</ogc:Literal>
                    <ogc:Literal>POINT(-9.43 6.458)</ogc:Literal>
                    <ogc:Literal>LBY</ogc:Literal>
                    <ogc:Literal>POINT(20.395 25.997)</ogc:Literal>
                    <ogc:Literal>LCA</ogc:Literal>
                    <ogc:Literal>POINT(-60.983 13.864)</ogc:Literal>
                    <ogc:Literal>LIE</ogc:Literal>
                    <ogc:Literal>POINT(9.557 47.103)</ogc:Literal>
                    <ogc:Literal>LKA</ogc:Literal>
                    <ogc:Literal>POINT(80.681 7.582)</ogc:Literal>
                    <ogc:Literal>LSO</ogc:Literal>
                    <ogc:Literal>POINT(28.341 -29.458)</ogc:Literal>
                    <ogc:Literal>LTU</ogc:Literal>
                    <ogc:Literal>POINT(24.071 55.101)</ogc:Literal>
                    <ogc:Literal>LUX</ogc:Literal>
                    <ogc:Literal>POINT(6.091 49.713)</ogc:Literal>
                    <ogc:Literal>LVA</ogc:Literal>
                    <ogc:Literal>POINT(25.5 57.051)</ogc:Literal>
                    <ogc:Literal>MAC</ogc:Literal>
                    <ogc:Literal>POINT(113.557 22.134)</ogc:Literal>
                    <ogc:Literal>MAF</ogc:Literal>
                    <ogc:Literal>POINT(-63.05 18.078)</ogc:Literal>
                    <ogc:Literal>MAR</ogc:Literal>
                    <ogc:Literal>POINT(-7.025 31.573)</ogc:Literal>
                    <ogc:Literal>MCO</ogc:Literal>
                    <ogc:Literal>POINT(7.403 43.737)</ogc:Literal>
                    <ogc:Literal>MDA</ogc:Literal>
                    <ogc:Literal>POINT(28.55 47.351)</ogc:Literal>
                    <ogc:Literal>MDG</ogc:Literal>
                    <ogc:Literal>POINT(47.22 -18.091)</ogc:Literal>
                    <ogc:Literal>MDV</ogc:Literal>
                    <ogc:Literal>POINT(73.497 4.176)</ogc:Literal>
                    <ogc:Literal>MEX</ogc:Literal>
                    <ogc:Literal>POINT(-101.933 23.631)</ogc:Literal>
                    <ogc:Literal>MHL</ogc:Literal>
                    <ogc:Literal>POINT(169.616 5.831)</ogc:Literal>
                    <ogc:Literal>MKD</ogc:Literal>
                    <ogc:Literal>POINT(21.534 41.724)</ogc:Literal>
                    <ogc:Literal>MLI</ogc:Literal>
                    <ogc:Literal>POINT(-1.952 18.682)</ogc:Literal>
                    <ogc:Literal>MLT</ogc:Literal>
                    <ogc:Literal>POINT(14.432 35.893)</ogc:Literal>
                    <ogc:Literal>MMR</ogc:Literal>
                    <ogc:Literal>POINT(96.001 21.576)</ogc:Literal>
                    <ogc:Literal>MNE</ogc:Literal>
                    <ogc:Literal>POINT(19.154 42.784)</ogc:Literal>
                    <ogc:Literal>MNG</ogc:Literal>
                    <ogc:Literal>POINT(103.821 46.067)</ogc:Literal>
                    <ogc:Literal>MNP</ogc:Literal>
                    <ogc:Literal>POINT(145.73 15.175)</ogc:Literal>
                    <ogc:Literal>MOZ</ogc:Literal>
                    <ogc:Literal>POINT(38.19 -14.158)</ogc:Literal>
                    <ogc:Literal>MRT</ogc:Literal>
                    <ogc:Literal>POINT(-9.724 19.441)</ogc:Literal>
                    <ogc:Literal>MSR</ogc:Literal>
                    <ogc:Literal>POINT(-62.181 16.733)</ogc:Literal>
                    <ogc:Literal>MUS</ogc:Literal>
                    <ogc:Literal>POINT(57.564 -20.303)</ogc:Literal>
                    <ogc:Literal>MWI</ogc:Literal>
                    <ogc:Literal>POINT(34.122 -13.84)</ogc:Literal>
                    <ogc:Literal>MYS</ogc:Literal>
                    <ogc:Literal>POINT(113.916 2.704)</ogc:Literal>
                    <ogc:Literal>NAM</ogc:Literal>
                    <ogc:Literal>POINT(17.134 -20.553)</ogc:Literal>
                    <ogc:Literal>NCL</ogc:Literal>
                    <ogc:Literal>POINT(164.981 -20.95)</ogc:Literal>
                    <ogc:Literal>NER</ogc:Literal>
                    <ogc:Literal>POINT(9.643 17.311)</ogc:Literal>
                    <ogc:Literal>NFK</ogc:Literal>
                    <ogc:Literal>POINT(167.952 -29.037)</ogc:Literal>
                    <ogc:Literal>NGA</ogc:Literal>
                    <ogc:Literal>POINT(7.771 9.557)</ogc:Literal>
                    <ogc:Literal>NIC</ogc:Literal>
                    <ogc:Literal>POINT(-85.174 12.549)</ogc:Literal>
                    <ogc:Literal>NIU</ogc:Literal>
                    <ogc:Literal>POINT(-169.866 -19.047)</ogc:Literal>
                    <ogc:Literal>NLD</ogc:Literal>
                    <ogc:Literal>POINT(5.323 52.235)</ogc:Literal>
                    <ogc:Literal>NOR</ogc:Literal>
                    <ogc:Literal>POINT(9.503 61.277)</ogc:Literal>
                    <ogc:Literal>NPL</ogc:Literal>
                    <ogc:Literal>POINT(82.676 28.687)</ogc:Literal>
                    <ogc:Literal>NRU</ogc:Literal>
                    <ogc:Literal>POINT(166.935 -0.521)</ogc:Literal>
                    <ogc:Literal>NZL</ogc:Literal>
                    <ogc:Literal>POINT(170.2 -44.364)</ogc:Literal>
                    <ogc:Literal>OMN</ogc:Literal>
                    <ogc:Literal>POINT(56.502 20.394)</ogc:Literal>
                    <ogc:Literal>PAK</ogc:Literal>
                    <ogc:Literal>POINT(68.542 29.373)</ogc:Literal>
                    <ogc:Literal>PAN</ogc:Literal>
                    <ogc:Literal>POINT(-80.991 8.357)</ogc:Literal>
                    <ogc:Literal>PCN</ogc:Literal>
                    <ogc:Literal>POINT(-128.317 -24.369)</ogc:Literal>
                    <ogc:Literal>PER</ogc:Literal>
                    <ogc:Literal>POINT(-72.797 -13.303)</ogc:Literal>
                    <ogc:Literal>PGA</ogc:Literal>
                    <ogc:Literal>POINT(115.819 10.729)</ogc:Literal>
                    <ogc:Literal>PHL</ogc:Literal>
                    <ogc:Literal>POINT(121.417 16.965)</ogc:Literal>
                    <ogc:Literal>PLW</ogc:Literal>
                    <ogc:Literal>POINT(134.577 7.525)</ogc:Literal>
                    <ogc:Literal>PNG</ogc:Literal>
                    <ogc:Literal>POINT(143.105 -5.432)</ogc:Literal>
                    <ogc:Literal>POL</ogc:Literal>
                    <ogc:Literal>POINT(19.384 52.062)</ogc:Literal>
                    <ogc:Literal>PRI</ogc:Literal>
                    <ogc:Literal>POINT(-66.354 18.223)</ogc:Literal>
                    <ogc:Literal>PRK</ogc:Literal>
                    <ogc:Literal>POINT(126.395 39.942)</ogc:Literal>
                    <ogc:Literal>PRT</ogc:Literal>
                    <ogc:Literal>POINT(-7.769 40.474)</ogc:Literal>
                    <ogc:Literal>PRY</ogc:Literal>
                    <ogc:Literal>POINT(-60.129 -21.573)</ogc:Literal>
                    <ogc:Literal>PSX</ogc:Literal>
                    <ogc:Literal>POINT(35.273 32.159)</ogc:Literal>
                    <ogc:Literal>PYF</ogc:Literal>
                    <ogc:Literal>POINT(-149.455 -17.628)</ogc:Literal>
                    <ogc:Literal>QAT</ogc:Literal>
                    <ogc:Literal>POINT(51.159 25.165)</ogc:Literal>
                    <ogc:Literal>ROU</ogc:Literal>
                    <ogc:Literal>POINT(24.971 45.731)</ogc:Literal>
                    <ogc:Literal>RUS</ogc:Literal>
                    <ogc:Literal>POINT(96.03 64.033)</ogc:Literal>
                    <ogc:Literal>RWA</ogc:Literal>
                    <ogc:Literal>POINT(29.518 -2.299)</ogc:Literal>
                    <ogc:Literal>SAH</ogc:Literal>
                    <ogc:Literal>POINT(-12.683 23.869)</ogc:Literal>
                    <ogc:Literal>SAU</ogc:Literal>
                    <ogc:Literal>POINT(43.525 24.246)</ogc:Literal>
                    <ogc:Literal>SCR</ogc:Literal>
                    <ogc:Literal>POINT(117.754 15.151)</ogc:Literal>
                    <ogc:Literal>SDN</ogc:Literal>
                    <ogc:Literal>POINT(29.367 16.47)</ogc:Literal>
                    <ogc:Literal>SDS</ogc:Literal>
                    <ogc:Literal>POINT(30.316 7.199)</ogc:Literal>
                    <ogc:Literal>SEN</ogc:Literal>
                    <ogc:Literal>POINT(-14.765 15.156)</ogc:Literal>
                    <ogc:Literal>SER</ogc:Literal>
                    <ogc:Literal>POINT(-78.638 15.864)</ogc:Literal>
                    <ogc:Literal>SGP</ogc:Literal>
                    <ogc:Literal>POINT(103.822 1.361)</ogc:Literal>
                    <ogc:Literal>SGS</ogc:Literal>
                    <ogc:Literal>POINT(-36.29 -54.52)</ogc:Literal>
                    <ogc:Literal>SHN</ogc:Literal>
                    <ogc:Literal>POINT(-5.716 -15.958)</ogc:Literal>
                    <ogc:Literal>SLB</ogc:Literal>
                    <ogc:Literal>POINT(160.148 -9.627)</ogc:Literal>
                    <ogc:Literal>SLE</ogc:Literal>
                    <ogc:Literal>POINT(-11.792 8.61)</ogc:Literal>
                    <ogc:Literal>SLV</ogc:Literal>
                    <ogc:Literal>POINT(-88.845 13.673)</ogc:Literal>
                    <ogc:Literal>SMR</ogc:Literal>
                    <ogc:Literal>POINT(12.441 43.933)</ogc:Literal>
                    <ogc:Literal>SOL</ogc:Literal>
                    <ogc:Literal>POINT(47.209 9.398)</ogc:Literal>
                    <ogc:Literal>SOM</ogc:Literal>
                    <ogc:Literal>POINT(43.328 2.751)</ogc:Literal>
                    <ogc:Literal>SPI</ogc:Literal>
                    <ogc:Literal>POINT(-73.389 -49.529)</ogc:Literal>
                    <ogc:Literal>SPM</ogc:Literal>
                    <ogc:Literal>POINT(-56.32 46.857)</ogc:Literal>
                    <ogc:Literal>SRB</ogc:Literal>
                    <ogc:Literal>POINT(20.604 44.204)</ogc:Literal>
                    <ogc:Literal>STP</ogc:Literal>
                    <ogc:Literal>POINT(6.607 0.244)</ogc:Literal>
                    <ogc:Literal>SUR</ogc:Literal>
                    <ogc:Literal>POINT(-55.822 4.131)</ogc:Literal>
                    <ogc:Literal>SVK</ogc:Literal>
                    <ogc:Literal>POINT(19.123 48.729)</ogc:Literal>
                    <ogc:Literal>SVN</ogc:Literal>
                    <ogc:Literal>POINT(14.862 46.035)</ogc:Literal>
                    <ogc:Literal>SWE</ogc:Literal>
                    <ogc:Literal>POINT(18.288 65.614)</ogc:Literal>
                    <ogc:Literal>SWZ</ogc:Literal>
                    <ogc:Literal>POINT(31.452 -26.566)</ogc:Literal>
                    <ogc:Literal>SXM</ogc:Literal>
                    <ogc:Literal>POINT(-63.089 18.047)</ogc:Literal>
                    <ogc:Literal>SYC</ogc:Literal>
                    <ogc:Literal>POINT(55.423 -4.635)</ogc:Literal>
                    <ogc:Literal>SYR</ogc:Literal>
                    <ogc:Literal>POINT(38.219 35.071)</ogc:Literal>
                    <ogc:Literal>TCA</ogc:Literal>
                    <ogc:Literal>POINT(-71.713 21.815)</ogc:Literal>
                    <ogc:Literal>TCD</ogc:Literal>
                    <ogc:Literal>POINT(18.454 14.651)</ogc:Literal>
                    <ogc:Literal>TGO</ogc:Literal>
                    <ogc:Literal>POINT(1.052 8.869)</ogc:Literal>
                    <ogc:Literal>THA</ogc:Literal>
                    <ogc:Literal>POINT(100.667 15.63)</ogc:Literal>
                    <ogc:Literal>TJK</ogc:Literal>
                    <ogc:Literal>POINT(72.623 38.208)</ogc:Literal>
                    <ogc:Literal>TKM</ogc:Literal>
                    <ogc:Literal>POINT(58.831 39.731)</ogc:Literal>
                    <ogc:Literal>TLS</ogc:Literal>
                    <ogc:Literal>POINT(125.87 -8.809)</ogc:Literal>
                    <ogc:Literal>TON</ogc:Literal>
                    <ogc:Literal>POINT(-175.161 -21.212)</ogc:Literal>
                    <ogc:Literal>TTO</ogc:Literal>
                    <ogc:Literal>POINT(-61.265 10.42)</ogc:Literal>
                    <ogc:Literal>TUN</ogc:Literal>
                    <ogc:Literal>POINT(9.013 33.609)</ogc:Literal>
                    <ogc:Literal>TUR</ogc:Literal>
                    <ogc:Literal>POINT(33.096 39.116)</ogc:Literal>
                    <ogc:Literal>TUV</ogc:Literal>
                    <ogc:Literal>POINT(179.21 -8.518)</ogc:Literal>
                    <ogc:Literal>TWN</ogc:Literal>
                    <ogc:Literal>POINT(120.835 23.594)</ogc:Literal>
                    <ogc:Literal>TZA</ogc:Literal>
                    <ogc:Literal>POINT(34.607 -5.82)</ogc:Literal>
                    <ogc:Literal>UGA</ogc:Literal>
                    <ogc:Literal>POINT(33.098 2.227)</ogc:Literal>
                    <ogc:Literal>UKR</ogc:Literal>
                    <ogc:Literal>POINT(32.498 49.506)</ogc:Literal>
                    <ogc:Literal>UMI</ogc:Literal>
                    <ogc:Literal>POINT(166.636 19.288)</ogc:Literal>
                    <ogc:Literal>URY</ogc:Literal>
                    <ogc:Literal>POINT(-55.78 -33.023)</ogc:Literal>
                    <ogc:Literal>USA</ogc:Literal>
                    <ogc:Literal>POINT(-98.744 39.065)</ogc:Literal>
                    <ogc:Literal>USG</ogc:Literal>
                    <ogc:Literal>POINT(-75.113 19.916)</ogc:Literal>
                    <ogc:Literal>UZB</ogc:Literal>
                    <ogc:Literal>POINT(64.13 41.58)</ogc:Literal>
                    <ogc:Literal>VAT</ogc:Literal>
                    <ogc:Literal>POINT(12.454 41.904)</ogc:Literal>
                    <ogc:Literal>VCT</ogc:Literal>
                    <ogc:Literal>POINT(-61.206 13.262)</ogc:Literal>
                    <ogc:Literal>VEN</ogc:Literal>
                    <ogc:Literal>POINT(-64.906 7.29)</ogc:Literal>
                    <ogc:Literal>VGB</ogc:Literal>
                    <ogc:Literal>POINT(-64.635 18.428)</ogc:Literal>
                    <ogc:Literal>VIR</ogc:Literal>
                    <ogc:Literal>POINT(-64.778 17.746)</ogc:Literal>
                    <ogc:Literal>VNM</ogc:Literal>
                    <ogc:Literal>POINT(105.428 21.516)</ogc:Literal>
                    <ogc:Literal>VUT</ogc:Literal>
                    <ogc:Literal>POINT(166.867 -15.377)</ogc:Literal>
                    <ogc:Literal>WLF</ogc:Literal>
                    <ogc:Literal>POINT(-176.163 -13.28)</ogc:Literal>
                    <ogc:Literal>WSB</ogc:Literal>
                    <ogc:Literal>POINT(32.983 34.598)</ogc:Literal>
                    <ogc:Literal>WSM</ogc:Literal>
                    <ogc:Literal>POINT(-172.434 -13.634)</ogc:Literal>
                    <ogc:Literal>YEM</ogc:Literal>
                    <ogc:Literal>POINT(46.278 15.317)</ogc:Literal>
                    <ogc:Literal>ZAF</ogc:Literal>
                    <ogc:Literal>POINT(23.45 -30.059)</ogc:Literal>
                    <ogc:Literal>ZMB</ogc:Literal>
                    <ogc:Literal>POINT(26.073 -14.86)</ogc:Literal>
                    <ogc:Literal>ZWE</ogc:Literal>
                    <ogc:Literal>POINT(29.913 -19.006)</ogc:Literal>
                  </ogc:Function>
                </ogc:Function>
              </ogc:Function>
            </sld:Geometry>
            <sld:Label>
              <ogc:Function name="if_then_else">
                <ogc:Function name="lessEqualThan">
                  <ogc:Add>
                    <ogc:PropertyName>MIN_LABEL</ogc:PropertyName>
                    <ogc:Function name="if_then_else">
                      <ogc:Function name="greaterEqualThan">
                        <ogc:PropertyName>MIN_LABEL</ogc:PropertyName>
                        <ogc:Literal>5</ogc:Literal>
                      </ogc:Function>
                      <ogc:Function name="if_then_else">
                        <ogc:Function name="lessThan">
                          <ogc:PropertyName>POP_EST</ogc:PropertyName>
                          <ogc:Literal>200000</ogc:Literal>
                        </ogc:Function>
                        <ogc:Literal>1.5</ogc:Literal>
                        <ogc:Literal>0</ogc:Literal>
                      </ogc:Function>
                      <ogc:Literal>0</ogc:Literal>
                    </ogc:Function>
                  </ogc:Add>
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
                <ogc:PropertyName>NAME</ogc:PropertyName>
                <ogc:Literal/>
              </ogc:Function>
            </sld:Label>
            <sld:Font>
              <sld:CssParameter name="font-family">Noto Sans</sld:CssParameter>
              <sld:CssParameter name="font-size">14</sld:CssParameter>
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
                <sld:CssParameter name="fill">#ffffff</sld:CssParameter>
                <sld:CssParameter name="fill-opacity">0.7</sld:CssParameter>
              </sld:Fill>
            </sld:Halo>
            <sld:Fill>
              <sld:CssParameter name="fill">
                <ogc:Function name="lighten">
                  <ogc:Literal>#000000</ogc:Literal>
                  <ogc:Literal>0.3</ogc:Literal>
                </ogc:Function>
              </sld:CssParameter>
            </sld:Fill>
            <sld:Priority>
              <ogc:PropertyName>POP_EST</ogc:PropertyName>
            </sld:Priority>
            <sld:VendorOption name="autoWrap">100</sld:VendorOption>
            <sld:VendorOption name="maxDisplacement">12</sld:VendorOption>
          </sld:TextSymbolizer>
        </sld:Rule>
        <sld:Rule>
          <sld:Title>Countries</sld:Title>
          <ogc:Filter>
            <ogc:Or>
              <ogc:PropertyIsLessThan>
                <ogc:PropertyName>MIN_LABEL</ogc:PropertyName>
                <ogc:Literal>5</ogc:Literal>
              </ogc:PropertyIsLessThan>
              <ogc:PropertyIsGreaterThanOrEqualTo>
                <ogc:PropertyName>POP_EST</ogc:PropertyName>
                <ogc:Literal>200000</ogc:Literal>
              </ogc:PropertyIsGreaterThanOrEqualTo>
            </ogc:Or>
          </ogc:Filter>
          <sld:MinScaleDenominator>2000000.0</sld:MinScaleDenominator>
          <sld:MaxScaleDenominator>2.0E7</sld:MaxScaleDenominator>
          <sld:PolygonSymbolizer>
            <sld:Fill>
              <sld:CssParameter name="fill">
                <ogc:Function name="Recode">
                  <ogc:PropertyName>MAPCOLOR7</ogc:PropertyName>
                  <ogc:Literal>1</ogc:Literal>
                  <ogc:Literal>#fbb4ae</ogc:Literal>
                  <ogc:Literal>2</ogc:Literal>
                  <ogc:Function name="lighten">
                    <ogc:Literal>#b3cde3</ogc:Literal>
                    <ogc:Literal>5%</ogc:Literal>
                  </ogc:Function>
                  <ogc:Literal>3</ogc:Literal>
                  <ogc:Literal>#ccebc5</ogc:Literal>
                  <ogc:Literal>4</ogc:Literal>
                  <ogc:Function name="lighten">
                    <ogc:Literal>#decbe4</ogc:Literal>
                    <ogc:Literal>5%</ogc:Literal>
                  </ogc:Function>
                  <ogc:Literal>5</ogc:Literal>
                  <ogc:Literal>#fed9a6</ogc:Literal>
                  <ogc:Literal>6</ogc:Literal>
                  <ogc:Literal>#ffffcc</ogc:Literal>
                  <ogc:Literal>7</ogc:Literal>
                  <ogc:Literal>#e5d8bd</ogc:Literal>
                </ogc:Function>
              </sld:CssParameter>
            </sld:Fill>
            <sld:Stroke>
              <sld:CssParameter name="stroke">#a9a9a9</sld:CssParameter>
              <sld:CssParameter name="stroke-width">0.1</sld:CssParameter>
            </sld:Stroke>
          </sld:PolygonSymbolizer>
          <sld:PolygonSymbolizer>
            <sld:Fill>
              <sld:CssParameter name="fill">
                <ogc:Function name="Recode">
                  <ogc:PropertyName>MAPCOLOR7</ogc:PropertyName>
                  <ogc:Literal>1</ogc:Literal>
                  <ogc:Literal>#fbb4ae</ogc:Literal>
                  <ogc:Literal>2</ogc:Literal>
                  <ogc:Function name="lighten">
                    <ogc:Literal>#b3cde3</ogc:Literal>
                    <ogc:Literal>5%</ogc:Literal>
                  </ogc:Function>
                  <ogc:Literal>3</ogc:Literal>
                  <ogc:Literal>#ccebc5</ogc:Literal>
                  <ogc:Literal>4</ogc:Literal>
                  <ogc:Function name="lighten">
                    <ogc:Literal>#decbe4</ogc:Literal>
                    <ogc:Literal>5%</ogc:Literal>
                  </ogc:Function>
                  <ogc:Literal>5</ogc:Literal>
                  <ogc:Literal>#fed9a6</ogc:Literal>
                  <ogc:Literal>6</ogc:Literal>
                  <ogc:Literal>#ffffcc</ogc:Literal>
                  <ogc:Literal>7</ogc:Literal>
                  <ogc:Literal>#e5d8bd</ogc:Literal>
                </ogc:Function>
              </sld:CssParameter>
            </sld:Fill>
            <sld:Stroke>
              <sld:CssParameter name="stroke">0.05</sld:CssParameter>
              <sld:CssParameter name="stroke-width">0.1</sld:CssParameter>
            </sld:Stroke>
          </sld:PolygonSymbolizer>
          <sld:TextSymbolizer>
            <sld:Geometry>
              <ogc:Function name="if_then_else">
                <ogc:Function name="isNull">
                  <ogc:PropertyName>ADM0_A3</ogc:PropertyName>
                </ogc:Function>
                <ogc:PropertyName>the_geom</ogc:PropertyName>
                <ogc:Function name="geomFromWKT">
                  <ogc:Function name="Recode">
                    <ogc:PropertyName>ADM0_A3</ogc:PropertyName>
                    <ogc:Literal>ABW</ogc:Literal>
                    <ogc:Literal>POINT(-69.988 12.527)</ogc:Literal>
                    <ogc:Literal>AFG</ogc:Literal>
                    <ogc:Literal>POINT(65.889 33.93)</ogc:Literal>
                    <ogc:Literal>AGO</ogc:Literal>
                    <ogc:Literal>POINT(17.899 -12.241)</ogc:Literal>
                    <ogc:Literal>AIA</ogc:Literal>
                    <ogc:Literal>POINT(-63.012 18.239)</ogc:Literal>
                    <ogc:Literal>ALB</ogc:Literal>
                    <ogc:Literal>POINT(20.11 40.542)</ogc:Literal>
                    <ogc:Literal>ALD</ogc:Literal>
                    <ogc:Literal>POINT(19.883 60.164)</ogc:Literal>
                    <ogc:Literal>AND</ogc:Literal>
                    <ogc:Literal>POINT(1.541 42.55)</ogc:Literal>
                    <ogc:Literal>ARE</ogc:Literal>
                    <ogc:Literal>POINT(54.461 23.486)</ogc:Literal>
                    <ogc:Literal>ARG</ogc:Literal>
                    <ogc:Literal>POINT(-64.115 -31.733)</ogc:Literal>
                    <ogc:Literal>ARM</ogc:Literal>
                    <ogc:Literal>POINT(44.231 40.562)</ogc:Literal>
                    <ogc:Literal>ASM</ogc:Literal>
                    <ogc:Literal>POINT(-170.752 -14.325)</ogc:Literal>
                    <ogc:Literal>ATA</ogc:Literal>
                    <ogc:Literal>POINT(54.0 -78.322)</ogc:Literal>
                    <ogc:Literal>ATC</ogc:Literal>
                    <ogc:Literal>POINT(123.58 -12.433)</ogc:Literal>
                    <ogc:Literal>ATF</ogc:Literal>
                    <ogc:Literal>POINT(69.113 -49.319)</ogc:Literal>
                    <ogc:Literal>ATG</ogc:Literal>
                    <ogc:Literal>POINT(-61.804 17.075)</ogc:Literal>
                    <ogc:Literal>AUS</ogc:Literal>
                    <ogc:Literal>POINT(132.382 -23.493)</ogc:Literal>
                    <ogc:Literal>AUT</ogc:Literal>
                    <ogc:Literal>POINT(14.288 47.496)</ogc:Literal>
                    <ogc:Literal>AZE</ogc:Literal>
                    <ogc:Literal>POINT(47.158 40.405)</ogc:Literal>
                    <ogc:Literal>BDI</ogc:Literal>
                    <ogc:Literal>POINT(29.864 -3.383)</ogc:Literal>
                    <ogc:Literal>BEL</ogc:Literal>
                    <ogc:Literal>POINT(4.641 50.747)</ogc:Literal>
                    <ogc:Literal>BEN</ogc:Literal>
                    <ogc:Literal>POINT(2.38 10.389)</ogc:Literal>
                    <ogc:Literal>BFA</ogc:Literal>
                    <ogc:Literal>POINT(-1.566 12.662)</ogc:Literal>
                    <ogc:Literal>BGD</ogc:Literal>
                    <ogc:Literal>POINT(91.135 24.564)</ogc:Literal>
                    <ogc:Literal>BGR</ogc:Literal>
                    <ogc:Literal>POINT(25.161 42.511)</ogc:Literal>
                    <ogc:Literal>BHR</ogc:Literal>
                    <ogc:Literal>POINT(50.542 26.107)</ogc:Literal>
                    <ogc:Literal>BHS</ogc:Literal>
                    <ogc:Literal>POINT(-78.027 24.713)</ogc:Literal>
                    <ogc:Literal>BIH</ogc:Literal>
                    <ogc:Literal>POINT(18.053 43.993)</ogc:Literal>
                    <ogc:Literal>BJN</ogc:Literal>
                    <ogc:Literal>POINT(-79.987 15.795)</ogc:Literal>
                    <ogc:Literal>BLM</ogc:Literal>
                    <ogc:Literal>POINT(-62.831 17.904)</ogc:Literal>
                    <ogc:Literal>BLR</ogc:Literal>
                    <ogc:Literal>POINT(28.42 53.82)</ogc:Literal>
                    <ogc:Literal>BLZ</ogc:Literal>
                    <ogc:Literal>POINT(-88.689 17.052)</ogc:Literal>
                    <ogc:Literal>BMU</ogc:Literal>
                    <ogc:Literal>POINT(-64.762 32.301)</ogc:Literal>
                    <ogc:Literal>BOL</ogc:Literal>
                    <ogc:Literal>POINT(-64.787 -16.947)</ogc:Literal>
                    <ogc:Literal>BRA</ogc:Literal>
                    <ogc:Literal>POINT(-49.503 -12.286)</ogc:Literal>
                    <ogc:Literal>BRB</ogc:Literal>
                    <ogc:Literal>POINT(-59.552 13.154)</ogc:Literal>
                    <ogc:Literal>BRI</ogc:Literal>
                    <ogc:Literal>POINT(-57.632 -30.188)</ogc:Literal>
                    <ogc:Literal>BRN</ogc:Literal>
                    <ogc:Literal>POINT(114.55 4.456)</ogc:Literal>
                    <ogc:Literal>BRT</ogc:Literal>
                    <ogc:Literal>POINT(33.633 21.86)</ogc:Literal>
                    <ogc:Literal>BTN</ogc:Literal>
                    <ogc:Literal>POINT(90.661 27.444)</ogc:Literal>
                    <ogc:Literal>BWA</ogc:Literal>
                    <ogc:Literal>POINT(23.961 -21.654)</ogc:Literal>
                    <ogc:Literal>CAF</ogc:Literal>
                    <ogc:Literal>POINT(21.567 6.841)</ogc:Literal>
                    <ogc:Literal>CAN</ogc:Literal>
                    <ogc:Literal>POINT(-104.715 57.589)</ogc:Literal>
                    <ogc:Literal>CHE</ogc:Literal>
                    <ogc:Literal>POINT(7.534 46.712)</ogc:Literal>
                    <ogc:Literal>CHL</ogc:Literal>
                    <ogc:Literal>POINT(-72.231 -37.515)</ogc:Literal>
                    <ogc:Literal>CHN</ogc:Literal>
                    <ogc:Literal>POINT(108.778 32.737)</ogc:Literal>
                    <ogc:Literal>CIV</ogc:Literal>
                    <ogc:Literal>POINT(-5.41 7.535)</ogc:Literal>
                    <ogc:Literal>CLP</ogc:Literal>
                    <ogc:Literal>POINT(-109.228 10.304)</ogc:Literal>
                    <ogc:Literal>CMR</ogc:Literal>
                    <ogc:Literal>POINT(12.359 4.511)</ogc:Literal>
                    <ogc:Literal>CNM</ogc:Literal>
                    <ogc:Literal>POINT(33.278 35.144)</ogc:Literal>
                    <ogc:Literal>COD</ogc:Literal>
                    <ogc:Literal>POINT(24.606 -4.04)</ogc:Literal>
                    <ogc:Literal>COG</ogc:Literal>
                    <ogc:Literal>POINT(15.066 -3.056)</ogc:Literal>
                    <ogc:Literal>COK</ogc:Literal>
                    <ogc:Literal>POINT(-159.784 -21.219)</ogc:Literal>
                    <ogc:Literal>COL</ogc:Literal>
                    <ogc:Literal>POINT(-73.556 3.698)</ogc:Literal>
                    <ogc:Literal>COM</ogc:Literal>
                    <ogc:Literal>POINT(43.323 -11.732)</ogc:Literal>
                    <ogc:Literal>CPV</ogc:Literal>
                    <ogc:Literal>POINT(-23.633 15.068)</ogc:Literal>
                    <ogc:Literal>CRI</ogc:Literal>
                    <ogc:Literal>POINT(-84.085 10.099)</ogc:Literal>
                    <ogc:Literal>CSI</ogc:Literal>
                    <ogc:Literal>POINT(154.391 -21.029)</ogc:Literal>
                    <ogc:Literal>CUB</ogc:Literal>
                    <ogc:Literal>POINT(-77.923 21.268)</ogc:Literal>
                    <ogc:Literal>CUW</ogc:Literal>
                    <ogc:Literal>POINT(-68.942 12.155)</ogc:Literal>
                    <ogc:Literal>CYM</ogc:Literal>
                    <ogc:Literal>POINT(-81.235 19.326)</ogc:Literal>
                    <ogc:Literal>CYN</ogc:Literal>
                    <ogc:Literal>POINT(33.04 35.261)</ogc:Literal>
                    <ogc:Literal>CYP</ogc:Literal>
                    <ogc:Literal>POINT(32.987 34.892)</ogc:Literal>
                    <ogc:Literal>CZE</ogc:Literal>
                    <ogc:Literal>POINT(14.272 49.736)</ogc:Literal>
                    <ogc:Literal>DEU</ogc:Literal>
                    <ogc:Literal>POINT(9.75 51.085)</ogc:Literal>
                    <ogc:Literal>DJI</ogc:Literal>
                    <ogc:Literal>POINT(42.498 11.952)</ogc:Literal>
                    <ogc:Literal>DMA</ogc:Literal>
                    <ogc:Literal>POINT(-61.344 15.45)</ogc:Literal>
                    <ogc:Literal>DNK</ogc:Literal>
                    <ogc:Literal>POINT(9.028 55.979)</ogc:Literal>
                    <ogc:Literal>DOM</ogc:Literal>
                    <ogc:Literal>POINT(-70.907 19.121)</ogc:Literal>
                    <ogc:Literal>DZA</ogc:Literal>
                    <ogc:Literal>POINT(3.192 27.581)</ogc:Literal>
                    <ogc:Literal>ECU</ogc:Literal>
                    <ogc:Literal>POINT(-78.265 -1.144)</ogc:Literal>
                    <ogc:Literal>EGY</ogc:Literal>
                    <ogc:Literal>POINT(29.266 26.342)</ogc:Literal>
                    <ogc:Literal>ERI</ogc:Literal>
                    <ogc:Literal>POINT(38.098 16.029)</ogc:Literal>
                    <ogc:Literal>ESB</ogc:Literal>
                    <ogc:Literal>POINT(33.791 35.01)</ogc:Literal>
                    <ogc:Literal>ESP</ogc:Literal>
                    <ogc:Literal>POINT(-4.563 39.511)</ogc:Literal>
                    <ogc:Literal>EST</ogc:Literal>
                    <ogc:Literal>POINT(26.156 58.701)</ogc:Literal>
                    <ogc:Literal>ETH</ogc:Literal>
                    <ogc:Literal>POINT(38.986 7.994)</ogc:Literal>
                    <ogc:Literal>FIN</ogc:Literal>
                    <ogc:Literal>POINT(27.465 63.404)</ogc:Literal>
                    <ogc:Literal>FJI</ogc:Literal>
                    <ogc:Literal>POINT(177.982 -17.835)</ogc:Literal>
                    <ogc:Literal>FLK</ogc:Literal>
                    <ogc:Literal>POINT(-58.728 -51.631)</ogc:Literal>
                    <ogc:Literal>FRA</ogc:Literal>
                    <ogc:Literal>POINT(2.689 46.926)</ogc:Literal>
                    <ogc:Literal>FRO</ogc:Literal>
                    <ogc:Literal>POINT(-7.073 62.185)</ogc:Literal>
                    <ogc:Literal>FSM</ogc:Literal>
                    <ogc:Literal>POINT(158.23 6.891)</ogc:Literal>
                    <ogc:Literal>GAB</ogc:Literal>
                    <ogc:Literal>POINT(10.868 -1.12)</ogc:Literal>
                    <ogc:Literal>GBR</ogc:Literal>
                    <ogc:Literal>POINT(-3.032 52.357)</ogc:Literal>
                    <ogc:Literal>GEO</ogc:Literal>
                    <ogc:Literal>POINT(42.502 42.373)</ogc:Literal>
                    <ogc:Literal>GGY</ogc:Literal>
                    <ogc:Literal>POINT(-2.558 49.456)</ogc:Literal>
                    <ogc:Literal>GHA</ogc:Literal>
                    <ogc:Literal>POINT(-1.261 6.987)</ogc:Literal>
                    <ogc:Literal>GIB</ogc:Literal>
                    <ogc:Literal>POINT(-5.345 36.12)</ogc:Literal>
                    <ogc:Literal>GIN</ogc:Literal>
                    <ogc:Literal>POINT(-10.073 10.754)</ogc:Literal>
                    <ogc:Literal>GMB</ogc:Literal>
                    <ogc:Literal>POINT(-15.324 13.631)</ogc:Literal>
                    <ogc:Literal>GNB</ogc:Literal>
                    <ogc:Literal>POINT(-14.504 12.154)</ogc:Literal>
                    <ogc:Literal>GNQ</ogc:Literal>
                    <ogc:Literal>POINT(10.441 1.598)</ogc:Literal>
                    <ogc:Literal>GRC</ogc:Literal>
                    <ogc:Literal>POINT(21.659 39.874)</ogc:Literal>
                    <ogc:Literal>GRD</ogc:Literal>
                    <ogc:Literal>POINT(-61.68 12.114)</ogc:Literal>
                    <ogc:Literal>GRL</ogc:Literal>
                    <ogc:Literal>POINT(-40.675 74.497)</ogc:Literal>
                    <ogc:Literal>GTM</ogc:Literal>
                    <ogc:Literal>POINT(-91.039 15.058)</ogc:Literal>
                    <ogc:Literal>GUM</ogc:Literal>
                    <ogc:Literal>POINT(144.714 13.404)</ogc:Literal>
                    <ogc:Literal>GUY</ogc:Literal>
                    <ogc:Literal>POINT(-58.939 5.241)</ogc:Literal>
                    <ogc:Literal>HKG</ogc:Literal>
                    <ogc:Literal>POINT(114.086 22.444)</ogc:Literal>
                    <ogc:Literal>HMD</ogc:Literal>
                    <ogc:Literal>POINT(73.524 -53.104)</ogc:Literal>
                    <ogc:Literal>HND</ogc:Literal>
                    <ogc:Literal>POINT(-86.558 14.887)</ogc:Literal>
                    <ogc:Literal>HRV</ogc:Literal>
                    <ogc:Literal>POINT(16.457 45.828)</ogc:Literal>
                    <ogc:Literal>HTI</ogc:Literal>
                    <ogc:Literal>POINT(-72.28 19.225)</ogc:Literal>
                    <ogc:Literal>HUN</ogc:Literal>
                    <ogc:Literal>POINT(19.825 47.156)</ogc:Literal>
                    <ogc:Literal>IDN</ogc:Literal>
                    <ogc:Literal>POINT(114.188 -1.181)</ogc:Literal>
                    <ogc:Literal>IMN</ogc:Literal>
                    <ogc:Literal>POINT(-4.527 54.218)</ogc:Literal>
                    <ogc:Literal>IND</ogc:Literal>
                    <ogc:Literal>POINT(79.1 23.157)</ogc:Literal>
                    <ogc:Literal>IOA</ogc:Literal>
                    <ogc:Literal>POINT(105.671 -10.491)</ogc:Literal>
                    <ogc:Literal>IOT</ogc:Literal>
                    <ogc:Literal>POINT(72.468 -7.391)</ogc:Literal>
                    <ogc:Literal>IRL</ogc:Literal>
                    <ogc:Literal>POINT(-7.783 53.12)</ogc:Literal>
                    <ogc:Literal>IRN</ogc:Literal>
                    <ogc:Literal>POINT(55.598 32.413)</ogc:Literal>
                    <ogc:Literal>IRQ</ogc:Literal>
                    <ogc:Literal>POINT(43.178 33.219)</ogc:Literal>
                    <ogc:Literal>ISL</ogc:Literal>
                    <ogc:Literal>POINT(-18.745 64.653)</ogc:Literal>
                    <ogc:Literal>ISR</ogc:Literal>
                    <ogc:Literal>POINT(34.863 30.861)</ogc:Literal>
                    <ogc:Literal>ITA</ogc:Literal>
                    <ogc:Literal>POINT(12.559 42.963)</ogc:Literal>
                    <ogc:Literal>JAM</ogc:Literal>
                    <ogc:Literal>POINT(-77.336 18.152)</ogc:Literal>
                    <ogc:Literal>JEY</ogc:Literal>
                    <ogc:Literal>POINT(-2.18 49.216)</ogc:Literal>
                    <ogc:Literal>JOR</ogc:Literal>
                    <ogc:Literal>POINT(36.361 30.758)</ogc:Literal>
                    <ogc:Literal>JPN</ogc:Literal>
                    <ogc:Literal>POINT(138.147 36.068)</ogc:Literal>
                    <ogc:Literal>KAB</ogc:Literal>
                    <ogc:Literal>POINT(63.384 45.974)</ogc:Literal>
                    <ogc:Literal>KAS</ogc:Literal>
                    <ogc:Literal>POINT(77.135 35.351)</ogc:Literal>
                    <ogc:Literal>KAZ</ogc:Literal>
                    <ogc:Literal>POINT(68.943 48.752)</ogc:Literal>
                    <ogc:Literal>KEN</ogc:Literal>
                    <ogc:Literal>POINT(37.49 1.147)</ogc:Literal>
                    <ogc:Literal>KGZ</ogc:Literal>
                    <ogc:Literal>POINT(74.741 41.735)</ogc:Literal>
                    <ogc:Literal>KHM</ogc:Literal>
                    <ogc:Literal>POINT(104.563 12.667)</ogc:Literal>
                    <ogc:Literal>KIR</ogc:Literal>
                    <ogc:Literal>POINT(-157.289 1.776)</ogc:Literal>
                    <ogc:Literal>KNA</ogc:Literal>
                    <ogc:Literal>POINT(-62.756 17.341)</ogc:Literal>
                    <ogc:Literal>KOR</ogc:Literal>
                    <ogc:Literal>POINT(128.117 36.351)</ogc:Literal>
                    <ogc:Literal>KOS</ogc:Literal>
                    <ogc:Literal>POINT(20.855 42.589)</ogc:Literal>
                    <ogc:Literal>KWT</ogc:Literal>
                    <ogc:Literal>POINT(47.293 29.433)</ogc:Literal>
                    <ogc:Literal>LAO</ogc:Literal>
                    <ogc:Literal>POINT(102.558 19.49)</ogc:Literal>
                    <ogc:Literal>LBN</ogc:Literal>
                    <ogc:Literal>POINT(36.005 34.157)</ogc:Literal>
                    <ogc:Literal>LBR</ogc:Literal>
                    <ogc:Literal>POINT(-9.43 6.458)</ogc:Literal>
                    <ogc:Literal>LBY</ogc:Literal>
                    <ogc:Literal>POINT(20.395 25.997)</ogc:Literal>
                    <ogc:Literal>LCA</ogc:Literal>
                    <ogc:Literal>POINT(-60.983 13.864)</ogc:Literal>
                    <ogc:Literal>LIE</ogc:Literal>
                    <ogc:Literal>POINT(9.557 47.103)</ogc:Literal>
                    <ogc:Literal>LKA</ogc:Literal>
                    <ogc:Literal>POINT(80.681 7.582)</ogc:Literal>
                    <ogc:Literal>LSO</ogc:Literal>
                    <ogc:Literal>POINT(28.341 -29.458)</ogc:Literal>
                    <ogc:Literal>LTU</ogc:Literal>
                    <ogc:Literal>POINT(24.071 55.101)</ogc:Literal>
                    <ogc:Literal>LUX</ogc:Literal>
                    <ogc:Literal>POINT(6.091 49.713)</ogc:Literal>
                    <ogc:Literal>LVA</ogc:Literal>
                    <ogc:Literal>POINT(25.5 57.051)</ogc:Literal>
                    <ogc:Literal>MAC</ogc:Literal>
                    <ogc:Literal>POINT(113.557 22.134)</ogc:Literal>
                    <ogc:Literal>MAF</ogc:Literal>
                    <ogc:Literal>POINT(-63.05 18.078)</ogc:Literal>
                    <ogc:Literal>MAR</ogc:Literal>
                    <ogc:Literal>POINT(-7.025 31.573)</ogc:Literal>
                    <ogc:Literal>MCO</ogc:Literal>
                    <ogc:Literal>POINT(7.403 43.737)</ogc:Literal>
                    <ogc:Literal>MDA</ogc:Literal>
                    <ogc:Literal>POINT(28.55 47.351)</ogc:Literal>
                    <ogc:Literal>MDG</ogc:Literal>
                    <ogc:Literal>POINT(47.22 -18.091)</ogc:Literal>
                    <ogc:Literal>MDV</ogc:Literal>
                    <ogc:Literal>POINT(73.497 4.176)</ogc:Literal>
                    <ogc:Literal>MEX</ogc:Literal>
                    <ogc:Literal>POINT(-101.933 23.631)</ogc:Literal>
                    <ogc:Literal>MHL</ogc:Literal>
                    <ogc:Literal>POINT(169.616 5.831)</ogc:Literal>
                    <ogc:Literal>MKD</ogc:Literal>
                    <ogc:Literal>POINT(21.534 41.724)</ogc:Literal>
                    <ogc:Literal>MLI</ogc:Literal>
                    <ogc:Literal>POINT(-1.952 18.682)</ogc:Literal>
                    <ogc:Literal>MLT</ogc:Literal>
                    <ogc:Literal>POINT(14.432 35.893)</ogc:Literal>
                    <ogc:Literal>MMR</ogc:Literal>
                    <ogc:Literal>POINT(96.001 21.576)</ogc:Literal>
                    <ogc:Literal>MNE</ogc:Literal>
                    <ogc:Literal>POINT(19.154 42.784)</ogc:Literal>
                    <ogc:Literal>MNG</ogc:Literal>
                    <ogc:Literal>POINT(103.821 46.067)</ogc:Literal>
                    <ogc:Literal>MNP</ogc:Literal>
                    <ogc:Literal>POINT(145.73 15.175)</ogc:Literal>
                    <ogc:Literal>MOZ</ogc:Literal>
                    <ogc:Literal>POINT(38.19 -14.158)</ogc:Literal>
                    <ogc:Literal>MRT</ogc:Literal>
                    <ogc:Literal>POINT(-9.724 19.441)</ogc:Literal>
                    <ogc:Literal>MSR</ogc:Literal>
                    <ogc:Literal>POINT(-62.181 16.733)</ogc:Literal>
                    <ogc:Literal>MUS</ogc:Literal>
                    <ogc:Literal>POINT(57.564 -20.303)</ogc:Literal>
                    <ogc:Literal>MWI</ogc:Literal>
                    <ogc:Literal>POINT(34.122 -13.84)</ogc:Literal>
                    <ogc:Literal>MYS</ogc:Literal>
                    <ogc:Literal>POINT(113.916 2.704)</ogc:Literal>
                    <ogc:Literal>NAM</ogc:Literal>
                    <ogc:Literal>POINT(17.134 -20.553)</ogc:Literal>
                    <ogc:Literal>NCL</ogc:Literal>
                    <ogc:Literal>POINT(164.981 -20.95)</ogc:Literal>
                    <ogc:Literal>NER</ogc:Literal>
                    <ogc:Literal>POINT(9.643 17.311)</ogc:Literal>
                    <ogc:Literal>NFK</ogc:Literal>
                    <ogc:Literal>POINT(167.952 -29.037)</ogc:Literal>
                    <ogc:Literal>NGA</ogc:Literal>
                    <ogc:Literal>POINT(7.771 9.557)</ogc:Literal>
                    <ogc:Literal>NIC</ogc:Literal>
                    <ogc:Literal>POINT(-85.174 12.549)</ogc:Literal>
                    <ogc:Literal>NIU</ogc:Literal>
                    <ogc:Literal>POINT(-169.866 -19.047)</ogc:Literal>
                    <ogc:Literal>NLD</ogc:Literal>
                    <ogc:Literal>POINT(5.323 52.235)</ogc:Literal>
                    <ogc:Literal>NOR</ogc:Literal>
                    <ogc:Literal>POINT(9.503 61.277)</ogc:Literal>
                    <ogc:Literal>NPL</ogc:Literal>
                    <ogc:Literal>POINT(82.676 28.687)</ogc:Literal>
                    <ogc:Literal>NRU</ogc:Literal>
                    <ogc:Literal>POINT(166.935 -0.521)</ogc:Literal>
                    <ogc:Literal>NZL</ogc:Literal>
                    <ogc:Literal>POINT(170.2 -44.364)</ogc:Literal>
                    <ogc:Literal>OMN</ogc:Literal>
                    <ogc:Literal>POINT(56.502 20.394)</ogc:Literal>
                    <ogc:Literal>PAK</ogc:Literal>
                    <ogc:Literal>POINT(68.542 29.373)</ogc:Literal>
                    <ogc:Literal>PAN</ogc:Literal>
                    <ogc:Literal>POINT(-80.991 8.357)</ogc:Literal>
                    <ogc:Literal>PCN</ogc:Literal>
                    <ogc:Literal>POINT(-128.317 -24.369)</ogc:Literal>
                    <ogc:Literal>PER</ogc:Literal>
                    <ogc:Literal>POINT(-72.797 -13.303)</ogc:Literal>
                    <ogc:Literal>PGA</ogc:Literal>
                    <ogc:Literal>POINT(115.819 10.729)</ogc:Literal>
                    <ogc:Literal>PHL</ogc:Literal>
                    <ogc:Literal>POINT(121.417 16.965)</ogc:Literal>
                    <ogc:Literal>PLW</ogc:Literal>
                    <ogc:Literal>POINT(134.577 7.525)</ogc:Literal>
                    <ogc:Literal>PNG</ogc:Literal>
                    <ogc:Literal>POINT(143.105 -5.432)</ogc:Literal>
                    <ogc:Literal>POL</ogc:Literal>
                    <ogc:Literal>POINT(19.384 52.062)</ogc:Literal>
                    <ogc:Literal>PRI</ogc:Literal>
                    <ogc:Literal>POINT(-66.354 18.223)</ogc:Literal>
                    <ogc:Literal>PRK</ogc:Literal>
                    <ogc:Literal>POINT(126.395 39.942)</ogc:Literal>
                    <ogc:Literal>PRT</ogc:Literal>
                    <ogc:Literal>POINT(-7.769 40.474)</ogc:Literal>
                    <ogc:Literal>PRY</ogc:Literal>
                    <ogc:Literal>POINT(-60.129 -21.573)</ogc:Literal>
                    <ogc:Literal>PSX</ogc:Literal>
                    <ogc:Literal>POINT(35.273 32.159)</ogc:Literal>
                    <ogc:Literal>PYF</ogc:Literal>
                    <ogc:Literal>POINT(-149.455 -17.628)</ogc:Literal>
                    <ogc:Literal>QAT</ogc:Literal>
                    <ogc:Literal>POINT(51.159 25.165)</ogc:Literal>
                    <ogc:Literal>ROU</ogc:Literal>
                    <ogc:Literal>POINT(24.971 45.731)</ogc:Literal>
                    <ogc:Literal>RUS</ogc:Literal>
                    <ogc:Literal>POINT(96.03 64.033)</ogc:Literal>
                    <ogc:Literal>RWA</ogc:Literal>
                    <ogc:Literal>POINT(29.518 -2.299)</ogc:Literal>
                    <ogc:Literal>SAH</ogc:Literal>
                    <ogc:Literal>POINT(-12.683 23.869)</ogc:Literal>
                    <ogc:Literal>SAU</ogc:Literal>
                    <ogc:Literal>POINT(43.525 24.246)</ogc:Literal>
                    <ogc:Literal>SCR</ogc:Literal>
                    <ogc:Literal>POINT(117.754 15.151)</ogc:Literal>
                    <ogc:Literal>SDN</ogc:Literal>
                    <ogc:Literal>POINT(29.367 16.47)</ogc:Literal>
                    <ogc:Literal>SDS</ogc:Literal>
                    <ogc:Literal>POINT(30.316 7.199)</ogc:Literal>
                    <ogc:Literal>SEN</ogc:Literal>
                    <ogc:Literal>POINT(-14.765 15.156)</ogc:Literal>
                    <ogc:Literal>SER</ogc:Literal>
                    <ogc:Literal>POINT(-78.638 15.864)</ogc:Literal>
                    <ogc:Literal>SGP</ogc:Literal>
                    <ogc:Literal>POINT(103.822 1.361)</ogc:Literal>
                    <ogc:Literal>SGS</ogc:Literal>
                    <ogc:Literal>POINT(-36.29 -54.52)</ogc:Literal>
                    <ogc:Literal>SHN</ogc:Literal>
                    <ogc:Literal>POINT(-5.716 -15.958)</ogc:Literal>
                    <ogc:Literal>SLB</ogc:Literal>
                    <ogc:Literal>POINT(160.148 -9.627)</ogc:Literal>
                    <ogc:Literal>SLE</ogc:Literal>
                    <ogc:Literal>POINT(-11.792 8.61)</ogc:Literal>
                    <ogc:Literal>SLV</ogc:Literal>
                    <ogc:Literal>POINT(-88.845 13.673)</ogc:Literal>
                    <ogc:Literal>SMR</ogc:Literal>
                    <ogc:Literal>POINT(12.441 43.933)</ogc:Literal>
                    <ogc:Literal>SOL</ogc:Literal>
                    <ogc:Literal>POINT(47.209 9.398)</ogc:Literal>
                    <ogc:Literal>SOM</ogc:Literal>
                    <ogc:Literal>POINT(43.328 2.751)</ogc:Literal>
                    <ogc:Literal>SPI</ogc:Literal>
                    <ogc:Literal>POINT(-73.389 -49.529)</ogc:Literal>
                    <ogc:Literal>SPM</ogc:Literal>
                    <ogc:Literal>POINT(-56.32 46.857)</ogc:Literal>
                    <ogc:Literal>SRB</ogc:Literal>
                    <ogc:Literal>POINT(20.604 44.204)</ogc:Literal>
                    <ogc:Literal>STP</ogc:Literal>
                    <ogc:Literal>POINT(6.607 0.244)</ogc:Literal>
                    <ogc:Literal>SUR</ogc:Literal>
                    <ogc:Literal>POINT(-55.822 4.131)</ogc:Literal>
                    <ogc:Literal>SVK</ogc:Literal>
                    <ogc:Literal>POINT(19.123 48.729)</ogc:Literal>
                    <ogc:Literal>SVN</ogc:Literal>
                    <ogc:Literal>POINT(14.862 46.035)</ogc:Literal>
                    <ogc:Literal>SWE</ogc:Literal>
                    <ogc:Literal>POINT(18.288 65.614)</ogc:Literal>
                    <ogc:Literal>SWZ</ogc:Literal>
                    <ogc:Literal>POINT(31.452 -26.566)</ogc:Literal>
                    <ogc:Literal>SXM</ogc:Literal>
                    <ogc:Literal>POINT(-63.089 18.047)</ogc:Literal>
                    <ogc:Literal>SYC</ogc:Literal>
                    <ogc:Literal>POINT(55.423 -4.635)</ogc:Literal>
                    <ogc:Literal>SYR</ogc:Literal>
                    <ogc:Literal>POINT(38.219 35.071)</ogc:Literal>
                    <ogc:Literal>TCA</ogc:Literal>
                    <ogc:Literal>POINT(-71.713 21.815)</ogc:Literal>
                    <ogc:Literal>TCD</ogc:Literal>
                    <ogc:Literal>POINT(18.454 14.651)</ogc:Literal>
                    <ogc:Literal>TGO</ogc:Literal>
                    <ogc:Literal>POINT(1.052 8.869)</ogc:Literal>
                    <ogc:Literal>THA</ogc:Literal>
                    <ogc:Literal>POINT(100.667 15.63)</ogc:Literal>
                    <ogc:Literal>TJK</ogc:Literal>
                    <ogc:Literal>POINT(72.623 38.208)</ogc:Literal>
                    <ogc:Literal>TKM</ogc:Literal>
                    <ogc:Literal>POINT(58.831 39.731)</ogc:Literal>
                    <ogc:Literal>TLS</ogc:Literal>
                    <ogc:Literal>POINT(125.87 -8.809)</ogc:Literal>
                    <ogc:Literal>TON</ogc:Literal>
                    <ogc:Literal>POINT(-175.161 -21.212)</ogc:Literal>
                    <ogc:Literal>TTO</ogc:Literal>
                    <ogc:Literal>POINT(-61.265 10.42)</ogc:Literal>
                    <ogc:Literal>TUN</ogc:Literal>
                    <ogc:Literal>POINT(9.013 33.609)</ogc:Literal>
                    <ogc:Literal>TUR</ogc:Literal>
                    <ogc:Literal>POINT(33.096 39.116)</ogc:Literal>
                    <ogc:Literal>TUV</ogc:Literal>
                    <ogc:Literal>POINT(179.21 -8.518)</ogc:Literal>
                    <ogc:Literal>TWN</ogc:Literal>
                    <ogc:Literal>POINT(120.835 23.594)</ogc:Literal>
                    <ogc:Literal>TZA</ogc:Literal>
                    <ogc:Literal>POINT(34.607 -5.82)</ogc:Literal>
                    <ogc:Literal>UGA</ogc:Literal>
                    <ogc:Literal>POINT(33.098 2.227)</ogc:Literal>
                    <ogc:Literal>UKR</ogc:Literal>
                    <ogc:Literal>POINT(32.498 49.506)</ogc:Literal>
                    <ogc:Literal>UMI</ogc:Literal>
                    <ogc:Literal>POINT(166.636 19.288)</ogc:Literal>
                    <ogc:Literal>URY</ogc:Literal>
                    <ogc:Literal>POINT(-55.78 -33.023)</ogc:Literal>
                    <ogc:Literal>USA</ogc:Literal>
                    <ogc:Literal>POINT(-98.744 39.065)</ogc:Literal>
                    <ogc:Literal>USG</ogc:Literal>
                    <ogc:Literal>POINT(-75.113 19.916)</ogc:Literal>
                    <ogc:Literal>UZB</ogc:Literal>
                    <ogc:Literal>POINT(64.13 41.58)</ogc:Literal>
                    <ogc:Literal>VAT</ogc:Literal>
                    <ogc:Literal>POINT(12.454 41.904)</ogc:Literal>
                    <ogc:Literal>VCT</ogc:Literal>
                    <ogc:Literal>POINT(-61.206 13.262)</ogc:Literal>
                    <ogc:Literal>VEN</ogc:Literal>
                    <ogc:Literal>POINT(-64.906 7.29)</ogc:Literal>
                    <ogc:Literal>VGB</ogc:Literal>
                    <ogc:Literal>POINT(-64.635 18.428)</ogc:Literal>
                    <ogc:Literal>VIR</ogc:Literal>
                    <ogc:Literal>POINT(-64.778 17.746)</ogc:Literal>
                    <ogc:Literal>VNM</ogc:Literal>
                    <ogc:Literal>POINT(105.428 21.516)</ogc:Literal>
                    <ogc:Literal>VUT</ogc:Literal>
                    <ogc:Literal>POINT(166.867 -15.377)</ogc:Literal>
                    <ogc:Literal>WLF</ogc:Literal>
                    <ogc:Literal>POINT(-176.163 -13.28)</ogc:Literal>
                    <ogc:Literal>WSB</ogc:Literal>
                    <ogc:Literal>POINT(32.983 34.598)</ogc:Literal>
                    <ogc:Literal>WSM</ogc:Literal>
                    <ogc:Literal>POINT(-172.434 -13.634)</ogc:Literal>
                    <ogc:Literal>YEM</ogc:Literal>
                    <ogc:Literal>POINT(46.278 15.317)</ogc:Literal>
                    <ogc:Literal>ZAF</ogc:Literal>
                    <ogc:Literal>POINT(23.45 -30.059)</ogc:Literal>
                    <ogc:Literal>ZMB</ogc:Literal>
                    <ogc:Literal>POINT(26.073 -14.86)</ogc:Literal>
                    <ogc:Literal>ZWE</ogc:Literal>
                    <ogc:Literal>POINT(29.913 -19.006)</ogc:Literal>
                  </ogc:Function>
                </ogc:Function>
              </ogc:Function>
            </sld:Geometry>
            <sld:Label>
              <ogc:Function name="if_then_else">
                <ogc:Function name="lessEqualThan">
                  <ogc:Add>
                    <ogc:PropertyName>MIN_LABEL</ogc:PropertyName>
                    <ogc:Function name="if_then_else">
                      <ogc:Function name="greaterEqualThan">
                        <ogc:PropertyName>MIN_LABEL</ogc:PropertyName>
                        <ogc:Literal>5</ogc:Literal>
                      </ogc:Function>
                      <ogc:Function name="if_then_else">
                        <ogc:Function name="lessThan">
                          <ogc:PropertyName>POP_EST</ogc:PropertyName>
                          <ogc:Literal>200000</ogc:Literal>
                        </ogc:Function>
                        <ogc:Literal>1.5</ogc:Literal>
                        <ogc:Literal>0</ogc:Literal>
                      </ogc:Function>
                      <ogc:Literal>0</ogc:Literal>
                    </ogc:Function>
                  </ogc:Add>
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
                <ogc:PropertyName>NAME</ogc:PropertyName>
                <ogc:Literal/>
              </ogc:Function>
            </sld:Label>
            <sld:Font>
              <sld:CssParameter name="font-family">Noto Sans</sld:CssParameter>
              <sld:CssParameter name="font-size">14</sld:CssParameter>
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
                <sld:CssParameter name="fill">#ffffff</sld:CssParameter>
                <sld:CssParameter name="fill-opacity">0.7</sld:CssParameter>
              </sld:Fill>
            </sld:Halo>
            <sld:Fill>
              <sld:CssParameter name="fill">
                <ogc:Function name="lighten">
                  <ogc:Literal>#000000</ogc:Literal>
                  <ogc:Literal>0.3</ogc:Literal>
                </ogc:Function>
              </sld:CssParameter>
            </sld:Fill>
            <sld:Priority>
              <ogc:PropertyName>POP_EST</ogc:PropertyName>
            </sld:Priority>
            <sld:VendorOption name="autoWrap">100</sld:VendorOption>
            <sld:VendorOption name="maxDisplacement">50</sld:VendorOption>
          </sld:TextSymbolizer>
        </sld:Rule>
        <sld:Rule>
          <sld:Title>Countries</sld:Title>
          <sld:MinScaleDenominator>1540000.0</sld:MinScaleDenominator>
          <sld:MaxScaleDenominator>2000000.0</sld:MaxScaleDenominator>
          <sld:PolygonSymbolizer>
            <sld:Fill>
              <sld:CssParameter name="fill">
                <ogc:Function name="Recode">
                  <ogc:PropertyName>MAPCOLOR7</ogc:PropertyName>
                  <ogc:Literal>1</ogc:Literal>
                  <ogc:Literal>#fbb4ae</ogc:Literal>
                  <ogc:Literal>2</ogc:Literal>
                  <ogc:Function name="lighten">
                    <ogc:Literal>#b3cde3</ogc:Literal>
                    <ogc:Literal>5%</ogc:Literal>
                  </ogc:Function>
                  <ogc:Literal>3</ogc:Literal>
                  <ogc:Literal>#ccebc5</ogc:Literal>
                  <ogc:Literal>4</ogc:Literal>
                  <ogc:Function name="lighten">
                    <ogc:Literal>#decbe4</ogc:Literal>
                    <ogc:Literal>5%</ogc:Literal>
                  </ogc:Function>
                  <ogc:Literal>5</ogc:Literal>
                  <ogc:Literal>#fed9a6</ogc:Literal>
                  <ogc:Literal>6</ogc:Literal>
                  <ogc:Literal>#ffffcc</ogc:Literal>
                  <ogc:Literal>7</ogc:Literal>
                  <ogc:Literal>#e5d8bd</ogc:Literal>
                </ogc:Function>
              </sld:CssParameter>
            </sld:Fill>
            <sld:Stroke>
              <sld:CssParameter name="stroke">#a9a9a9</sld:CssParameter>
              <sld:CssParameter name="stroke-width">0.1</sld:CssParameter>
            </sld:Stroke>
          </sld:PolygonSymbolizer>
          <sld:PolygonSymbolizer>
            <sld:Fill>
              <sld:CssParameter name="fill">
                <ogc:Function name="Recode">
                  <ogc:PropertyName>MAPCOLOR7</ogc:PropertyName>
                  <ogc:Literal>1</ogc:Literal>
                  <ogc:Literal>#fbb4ae</ogc:Literal>
                  <ogc:Literal>2</ogc:Literal>
                  <ogc:Function name="lighten">
                    <ogc:Literal>#b3cde3</ogc:Literal>
                    <ogc:Literal>5%</ogc:Literal>
                  </ogc:Function>
                  <ogc:Literal>3</ogc:Literal>
                  <ogc:Literal>#ccebc5</ogc:Literal>
                  <ogc:Literal>4</ogc:Literal>
                  <ogc:Function name="lighten">
                    <ogc:Literal>#decbe4</ogc:Literal>
                    <ogc:Literal>5%</ogc:Literal>
                  </ogc:Function>
                  <ogc:Literal>5</ogc:Literal>
                  <ogc:Literal>#fed9a6</ogc:Literal>
                  <ogc:Literal>6</ogc:Literal>
                  <ogc:Literal>#ffffcc</ogc:Literal>
                  <ogc:Literal>7</ogc:Literal>
                  <ogc:Literal>#e5d8bd</ogc:Literal>
                </ogc:Function>
              </sld:CssParameter>
            </sld:Fill>
            <sld:Stroke>
              <sld:CssParameter name="stroke">0.05</sld:CssParameter>
              <sld:CssParameter name="stroke-width">0.1</sld:CssParameter>
            </sld:Stroke>
          </sld:PolygonSymbolizer>
        </sld:Rule>
        <sld:VendorOption name="ruleEvaluation">first</sld:VendorOption>
      </sld:FeatureTypeStyle>
    </sld:UserStyle>
  </sld:NamedLayer>
</sld:StyledLayerDescriptor>

