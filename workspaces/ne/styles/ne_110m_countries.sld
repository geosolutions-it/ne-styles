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
          <sld:MinScaleDenominator>7.0E7</sld:MinScaleDenominator>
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
              <sld:CssParameter name="stroke">
                <ogc:Function name="darken">
                  <ogc:Literal>#a9a9a9</ogc:Literal>
                  <ogc:Literal>0.05</ogc:Literal>
                </ogc:Function>
              </sld:CssParameter>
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
                    <ogc:Literal>AFG</ogc:Literal>
                    <ogc:Literal>POINT(65.889 33.93)</ogc:Literal>
                    <ogc:Literal>AGO</ogc:Literal>
                    <ogc:Literal>POINT(17.899 -12.241)</ogc:Literal>
                    <ogc:Literal>ALB</ogc:Literal>
                    <ogc:Literal>POINT(20.11 40.542)</ogc:Literal>
                    <ogc:Literal>ARE</ogc:Literal>
                    <ogc:Literal>POINT(54.461 23.486)</ogc:Literal>
                    <ogc:Literal>ARG</ogc:Literal>
                    <ogc:Literal>POINT(-64.115 -31.733)</ogc:Literal>
                    <ogc:Literal>ARM</ogc:Literal>
                    <ogc:Literal>POINT(44.231 40.562)</ogc:Literal>
                    <ogc:Literal>ATA</ogc:Literal>
                    <ogc:Literal>POINT(54.0 -78.322)</ogc:Literal>
                    <ogc:Literal>ATF</ogc:Literal>
                    <ogc:Literal>POINT(69.113 -49.319)</ogc:Literal>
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
                    <ogc:Literal>BHS</ogc:Literal>
                    <ogc:Literal>POINT(-78.027 24.713)</ogc:Literal>
                    <ogc:Literal>BIH</ogc:Literal>
                    <ogc:Literal>POINT(18.053 43.993)</ogc:Literal>
                    <ogc:Literal>BLR</ogc:Literal>
                    <ogc:Literal>POINT(28.42 53.82)</ogc:Literal>
                    <ogc:Literal>BLZ</ogc:Literal>
                    <ogc:Literal>POINT(-88.689 17.052)</ogc:Literal>
                    <ogc:Literal>BOL</ogc:Literal>
                    <ogc:Literal>POINT(-64.787 -16.947)</ogc:Literal>
                    <ogc:Literal>BRA</ogc:Literal>
                    <ogc:Literal>POINT(-49.503 -12.286)</ogc:Literal>
                    <ogc:Literal>BRN</ogc:Literal>
                    <ogc:Literal>POINT(114.55 4.456)</ogc:Literal>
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
                    <ogc:Literal>CMR</ogc:Literal>
                    <ogc:Literal>POINT(12.359 4.511)</ogc:Literal>
                    <ogc:Literal>COD</ogc:Literal>
                    <ogc:Literal>POINT(24.606 -4.04)</ogc:Literal>
                    <ogc:Literal>COG</ogc:Literal>
                    <ogc:Literal>POINT(15.066 -3.056)</ogc:Literal>
                    <ogc:Literal>COL</ogc:Literal>
                    <ogc:Literal>POINT(-73.556 3.698)</ogc:Literal>
                    <ogc:Literal>CRI</ogc:Literal>
                    <ogc:Literal>POINT(-84.085 10.099)</ogc:Literal>
                    <ogc:Literal>CUB</ogc:Literal>
                    <ogc:Literal>POINT(-77.923 21.268)</ogc:Literal>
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
                    <ogc:Literal>GAB</ogc:Literal>
                    <ogc:Literal>POINT(10.868 -1.12)</ogc:Literal>
                    <ogc:Literal>GBR</ogc:Literal>
                    <ogc:Literal>POINT(-3.032 52.357)</ogc:Literal>
                    <ogc:Literal>GEO</ogc:Literal>
                    <ogc:Literal>POINT(42.502 42.373)</ogc:Literal>
                    <ogc:Literal>GHA</ogc:Literal>
                    <ogc:Literal>POINT(-1.261 6.987)</ogc:Literal>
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
                    <ogc:Literal>GRL</ogc:Literal>
                    <ogc:Literal>POINT(-40.675 74.497)</ogc:Literal>
                    <ogc:Literal>GTM</ogc:Literal>
                    <ogc:Literal>POINT(-91.039 15.058)</ogc:Literal>
                    <ogc:Literal>GUY</ogc:Literal>
                    <ogc:Literal>POINT(-58.939 5.241)</ogc:Literal>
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
                    <ogc:Literal>IND</ogc:Literal>
                    <ogc:Literal>POINT(79.1 23.157)</ogc:Literal>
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
                    <ogc:Literal>JOR</ogc:Literal>
                    <ogc:Literal>POINT(36.361 30.758)</ogc:Literal>
                    <ogc:Literal>JPN</ogc:Literal>
                    <ogc:Literal>POINT(138.147 36.068)</ogc:Literal>
                    <ogc:Literal>KAZ</ogc:Literal>
                    <ogc:Literal>POINT(68.943 48.752)</ogc:Literal>
                    <ogc:Literal>KEN</ogc:Literal>
                    <ogc:Literal>POINT(37.49 1.147)</ogc:Literal>
                    <ogc:Literal>KGZ</ogc:Literal>
                    <ogc:Literal>POINT(74.741 41.735)</ogc:Literal>
                    <ogc:Literal>KHM</ogc:Literal>
                    <ogc:Literal>POINT(104.563 12.667)</ogc:Literal>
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
                    <ogc:Literal>MAR</ogc:Literal>
                    <ogc:Literal>POINT(-7.025 31.573)</ogc:Literal>
                    <ogc:Literal>MDA</ogc:Literal>
                    <ogc:Literal>POINT(28.55 47.351)</ogc:Literal>
                    <ogc:Literal>MDG</ogc:Literal>
                    <ogc:Literal>POINT(47.22 -18.091)</ogc:Literal>
                    <ogc:Literal>MEX</ogc:Literal>
                    <ogc:Literal>POINT(-101.933 23.631)</ogc:Literal>
                    <ogc:Literal>MKD</ogc:Literal>
                    <ogc:Literal>POINT(21.534 41.724)</ogc:Literal>
                    <ogc:Literal>MLI</ogc:Literal>
                    <ogc:Literal>POINT(-1.952 18.682)</ogc:Literal>
                    <ogc:Literal>MMR</ogc:Literal>
                    <ogc:Literal>POINT(96.001 21.576)</ogc:Literal>
                    <ogc:Literal>MNE</ogc:Literal>
                    <ogc:Literal>POINT(19.154 42.784)</ogc:Literal>
                    <ogc:Literal>MNG</ogc:Literal>
                    <ogc:Literal>POINT(103.821 46.067)</ogc:Literal>
                    <ogc:Literal>MOZ</ogc:Literal>
                    <ogc:Literal>POINT(38.19 -14.158)</ogc:Literal>
                    <ogc:Literal>MRT</ogc:Literal>
                    <ogc:Literal>POINT(-9.724 19.441)</ogc:Literal>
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
                    <ogc:Literal>NGA</ogc:Literal>
                    <ogc:Literal>POINT(7.771 9.557)</ogc:Literal>
                    <ogc:Literal>NIC</ogc:Literal>
                    <ogc:Literal>POINT(-85.174 12.549)</ogc:Literal>
                    <ogc:Literal>NLD</ogc:Literal>
                    <ogc:Literal>POINT(5.323 52.235)</ogc:Literal>
                    <ogc:Literal>NOR</ogc:Literal>
                    <ogc:Literal>POINT(9.503 61.277)</ogc:Literal>
                    <ogc:Literal>NPL</ogc:Literal>
                    <ogc:Literal>POINT(82.676 28.687)</ogc:Literal>
                    <ogc:Literal>NZL</ogc:Literal>
                    <ogc:Literal>POINT(170.2 -44.364)</ogc:Literal>
                    <ogc:Literal>OMN</ogc:Literal>
                    <ogc:Literal>POINT(56.502 20.394)</ogc:Literal>
                    <ogc:Literal>PAK</ogc:Literal>
                    <ogc:Literal>POINT(68.542 29.373)</ogc:Literal>
                    <ogc:Literal>PAN</ogc:Literal>
                    <ogc:Literal>POINT(-80.991 8.357)</ogc:Literal>
                    <ogc:Literal>PER</ogc:Literal>
                    <ogc:Literal>POINT(-72.797 -13.303)</ogc:Literal>
                    <ogc:Literal>PHL</ogc:Literal>
                    <ogc:Literal>POINT(121.417 16.965)</ogc:Literal>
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
                    <ogc:Literal>SDN</ogc:Literal>
                    <ogc:Literal>POINT(29.367 16.47)</ogc:Literal>
                    <ogc:Literal>SDS</ogc:Literal>
                    <ogc:Literal>POINT(30.316 7.199)</ogc:Literal>
                    <ogc:Literal>SEN</ogc:Literal>
                    <ogc:Literal>POINT(-14.765 15.156)</ogc:Literal>
                    <ogc:Literal>SLB</ogc:Literal>
                    <ogc:Literal>POINT(160.148 -9.627)</ogc:Literal>
                    <ogc:Literal>SLE</ogc:Literal>
                    <ogc:Literal>POINT(-11.792 8.61)</ogc:Literal>
                    <ogc:Literal>SLV</ogc:Literal>
                    <ogc:Literal>POINT(-88.845 13.673)</ogc:Literal>
                    <ogc:Literal>SOL</ogc:Literal>
                    <ogc:Literal>POINT(47.209 9.398)</ogc:Literal>
                    <ogc:Literal>SOM</ogc:Literal>
                    <ogc:Literal>POINT(43.328 2.751)</ogc:Literal>
                    <ogc:Literal>SRB</ogc:Literal>
                    <ogc:Literal>POINT(20.604 44.204)</ogc:Literal>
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
                    <ogc:Literal>SYR</ogc:Literal>
                    <ogc:Literal>POINT(38.219 35.071)</ogc:Literal>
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
                    <ogc:Literal>TTO</ogc:Literal>
                    <ogc:Literal>POINT(-61.265 10.42)</ogc:Literal>
                    <ogc:Literal>TUN</ogc:Literal>
                    <ogc:Literal>POINT(9.013 33.609)</ogc:Literal>
                    <ogc:Literal>TUR</ogc:Literal>
                    <ogc:Literal>POINT(33.096 39.116)</ogc:Literal>
                    <ogc:Literal>TWN</ogc:Literal>
                    <ogc:Literal>POINT(120.835 23.594)</ogc:Literal>
                    <ogc:Literal>TZA</ogc:Literal>
                    <ogc:Literal>POINT(34.607 -5.82)</ogc:Literal>
                    <ogc:Literal>UGA</ogc:Literal>
                    <ogc:Literal>POINT(33.098 2.227)</ogc:Literal>
                    <ogc:Literal>UKR</ogc:Literal>
                    <ogc:Literal>POINT(32.498 49.506)</ogc:Literal>
                    <ogc:Literal>URY</ogc:Literal>
                    <ogc:Literal>POINT(-55.78 -33.023)</ogc:Literal>
                    <ogc:Literal>USA</ogc:Literal>
                    <ogc:Literal>POINT(-98.744 39.065)</ogc:Literal>
                    <ogc:Literal>UZB</ogc:Literal>
                    <ogc:Literal>POINT(64.13 41.58)</ogc:Literal>
                    <ogc:Literal>VEN</ogc:Literal>
                    <ogc:Literal>POINT(-64.906 7.29)</ogc:Literal>
                    <ogc:Literal>VNM</ogc:Literal>
                    <ogc:Literal>POINT(105.428 21.516)</ogc:Literal>
                    <ogc:Literal>VUT</ogc:Literal>
                    <ogc:Literal>POINT(166.867 -15.377)</ogc:Literal>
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
                <sld:CssParameter name="fill-opacity">0.7</sld:CssParameter>
              </sld:Fill>
            </sld:Halo>
            <sld:Fill>
              <sld:CssParameter name="fill">
                <ogc:Function name="lighten">
                  <ogc:Literal>#000000</ogc:Literal>
                  <ogc:Literal>0.2</ogc:Literal>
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
          <sld:MinScaleDenominator>7.0E7</sld:MinScaleDenominator>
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
              <sld:CssParameter name="stroke">
                <ogc:Function name="darken">
                  <ogc:Literal>#a9a9a9</ogc:Literal>
                  <ogc:Literal>0.05</ogc:Literal>
                </ogc:Function>
              </sld:CssParameter>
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
                    <ogc:Literal>AFG</ogc:Literal>
                    <ogc:Literal>POINT(65.889 33.93)</ogc:Literal>
                    <ogc:Literal>AGO</ogc:Literal>
                    <ogc:Literal>POINT(17.899 -12.241)</ogc:Literal>
                    <ogc:Literal>ALB</ogc:Literal>
                    <ogc:Literal>POINT(20.11 40.542)</ogc:Literal>
                    <ogc:Literal>ARE</ogc:Literal>
                    <ogc:Literal>POINT(54.461 23.486)</ogc:Literal>
                    <ogc:Literal>ARG</ogc:Literal>
                    <ogc:Literal>POINT(-64.115 -31.733)</ogc:Literal>
                    <ogc:Literal>ARM</ogc:Literal>
                    <ogc:Literal>POINT(44.231 40.562)</ogc:Literal>
                    <ogc:Literal>ATA</ogc:Literal>
                    <ogc:Literal>POINT(54.0 -78.322)</ogc:Literal>
                    <ogc:Literal>ATF</ogc:Literal>
                    <ogc:Literal>POINT(69.113 -49.319)</ogc:Literal>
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
                    <ogc:Literal>BHS</ogc:Literal>
                    <ogc:Literal>POINT(-78.027 24.713)</ogc:Literal>
                    <ogc:Literal>BIH</ogc:Literal>
                    <ogc:Literal>POINT(18.053 43.993)</ogc:Literal>
                    <ogc:Literal>BLR</ogc:Literal>
                    <ogc:Literal>POINT(28.42 53.82)</ogc:Literal>
                    <ogc:Literal>BLZ</ogc:Literal>
                    <ogc:Literal>POINT(-88.689 17.052)</ogc:Literal>
                    <ogc:Literal>BOL</ogc:Literal>
                    <ogc:Literal>POINT(-64.787 -16.947)</ogc:Literal>
                    <ogc:Literal>BRA</ogc:Literal>
                    <ogc:Literal>POINT(-49.503 -12.286)</ogc:Literal>
                    <ogc:Literal>BRN</ogc:Literal>
                    <ogc:Literal>POINT(114.55 4.456)</ogc:Literal>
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
                    <ogc:Literal>CMR</ogc:Literal>
                    <ogc:Literal>POINT(12.359 4.511)</ogc:Literal>
                    <ogc:Literal>COD</ogc:Literal>
                    <ogc:Literal>POINT(24.606 -4.04)</ogc:Literal>
                    <ogc:Literal>COG</ogc:Literal>
                    <ogc:Literal>POINT(15.066 -3.056)</ogc:Literal>
                    <ogc:Literal>COL</ogc:Literal>
                    <ogc:Literal>POINT(-73.556 3.698)</ogc:Literal>
                    <ogc:Literal>CRI</ogc:Literal>
                    <ogc:Literal>POINT(-84.085 10.099)</ogc:Literal>
                    <ogc:Literal>CUB</ogc:Literal>
                    <ogc:Literal>POINT(-77.923 21.268)</ogc:Literal>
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
                    <ogc:Literal>GAB</ogc:Literal>
                    <ogc:Literal>POINT(10.868 -1.12)</ogc:Literal>
                    <ogc:Literal>GBR</ogc:Literal>
                    <ogc:Literal>POINT(-3.032 52.357)</ogc:Literal>
                    <ogc:Literal>GEO</ogc:Literal>
                    <ogc:Literal>POINT(42.502 42.373)</ogc:Literal>
                    <ogc:Literal>GHA</ogc:Literal>
                    <ogc:Literal>POINT(-1.261 6.987)</ogc:Literal>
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
                    <ogc:Literal>GRL</ogc:Literal>
                    <ogc:Literal>POINT(-40.675 74.497)</ogc:Literal>
                    <ogc:Literal>GTM</ogc:Literal>
                    <ogc:Literal>POINT(-91.039 15.058)</ogc:Literal>
                    <ogc:Literal>GUY</ogc:Literal>
                    <ogc:Literal>POINT(-58.939 5.241)</ogc:Literal>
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
                    <ogc:Literal>IND</ogc:Literal>
                    <ogc:Literal>POINT(79.1 23.157)</ogc:Literal>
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
                    <ogc:Literal>JOR</ogc:Literal>
                    <ogc:Literal>POINT(36.361 30.758)</ogc:Literal>
                    <ogc:Literal>JPN</ogc:Literal>
                    <ogc:Literal>POINT(138.147 36.068)</ogc:Literal>
                    <ogc:Literal>KAZ</ogc:Literal>
                    <ogc:Literal>POINT(68.943 48.752)</ogc:Literal>
                    <ogc:Literal>KEN</ogc:Literal>
                    <ogc:Literal>POINT(37.49 1.147)</ogc:Literal>
                    <ogc:Literal>KGZ</ogc:Literal>
                    <ogc:Literal>POINT(74.741 41.735)</ogc:Literal>
                    <ogc:Literal>KHM</ogc:Literal>
                    <ogc:Literal>POINT(104.563 12.667)</ogc:Literal>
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
                    <ogc:Literal>MAR</ogc:Literal>
                    <ogc:Literal>POINT(-7.025 31.573)</ogc:Literal>
                    <ogc:Literal>MDA</ogc:Literal>
                    <ogc:Literal>POINT(28.55 47.351)</ogc:Literal>
                    <ogc:Literal>MDG</ogc:Literal>
                    <ogc:Literal>POINT(47.22 -18.091)</ogc:Literal>
                    <ogc:Literal>MEX</ogc:Literal>
                    <ogc:Literal>POINT(-101.933 23.631)</ogc:Literal>
                    <ogc:Literal>MKD</ogc:Literal>
                    <ogc:Literal>POINT(21.534 41.724)</ogc:Literal>
                    <ogc:Literal>MLI</ogc:Literal>
                    <ogc:Literal>POINT(-1.952 18.682)</ogc:Literal>
                    <ogc:Literal>MMR</ogc:Literal>
                    <ogc:Literal>POINT(96.001 21.576)</ogc:Literal>
                    <ogc:Literal>MNE</ogc:Literal>
                    <ogc:Literal>POINT(19.154 42.784)</ogc:Literal>
                    <ogc:Literal>MNG</ogc:Literal>
                    <ogc:Literal>POINT(103.821 46.067)</ogc:Literal>
                    <ogc:Literal>MOZ</ogc:Literal>
                    <ogc:Literal>POINT(38.19 -14.158)</ogc:Literal>
                    <ogc:Literal>MRT</ogc:Literal>
                    <ogc:Literal>POINT(-9.724 19.441)</ogc:Literal>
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
                    <ogc:Literal>NGA</ogc:Literal>
                    <ogc:Literal>POINT(7.771 9.557)</ogc:Literal>
                    <ogc:Literal>NIC</ogc:Literal>
                    <ogc:Literal>POINT(-85.174 12.549)</ogc:Literal>
                    <ogc:Literal>NLD</ogc:Literal>
                    <ogc:Literal>POINT(5.323 52.235)</ogc:Literal>
                    <ogc:Literal>NOR</ogc:Literal>
                    <ogc:Literal>POINT(9.503 61.277)</ogc:Literal>
                    <ogc:Literal>NPL</ogc:Literal>
                    <ogc:Literal>POINT(82.676 28.687)</ogc:Literal>
                    <ogc:Literal>NZL</ogc:Literal>
                    <ogc:Literal>POINT(170.2 -44.364)</ogc:Literal>
                    <ogc:Literal>OMN</ogc:Literal>
                    <ogc:Literal>POINT(56.502 20.394)</ogc:Literal>
                    <ogc:Literal>PAK</ogc:Literal>
                    <ogc:Literal>POINT(68.542 29.373)</ogc:Literal>
                    <ogc:Literal>PAN</ogc:Literal>
                    <ogc:Literal>POINT(-80.991 8.357)</ogc:Literal>
                    <ogc:Literal>PER</ogc:Literal>
                    <ogc:Literal>POINT(-72.797 -13.303)</ogc:Literal>
                    <ogc:Literal>PHL</ogc:Literal>
                    <ogc:Literal>POINT(121.417 16.965)</ogc:Literal>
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
                    <ogc:Literal>SDN</ogc:Literal>
                    <ogc:Literal>POINT(29.367 16.47)</ogc:Literal>
                    <ogc:Literal>SDS</ogc:Literal>
                    <ogc:Literal>POINT(30.316 7.199)</ogc:Literal>
                    <ogc:Literal>SEN</ogc:Literal>
                    <ogc:Literal>POINT(-14.765 15.156)</ogc:Literal>
                    <ogc:Literal>SLB</ogc:Literal>
                    <ogc:Literal>POINT(160.148 -9.627)</ogc:Literal>
                    <ogc:Literal>SLE</ogc:Literal>
                    <ogc:Literal>POINT(-11.792 8.61)</ogc:Literal>
                    <ogc:Literal>SLV</ogc:Literal>
                    <ogc:Literal>POINT(-88.845 13.673)</ogc:Literal>
                    <ogc:Literal>SOL</ogc:Literal>
                    <ogc:Literal>POINT(47.209 9.398)</ogc:Literal>
                    <ogc:Literal>SOM</ogc:Literal>
                    <ogc:Literal>POINT(43.328 2.751)</ogc:Literal>
                    <ogc:Literal>SRB</ogc:Literal>
                    <ogc:Literal>POINT(20.604 44.204)</ogc:Literal>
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
                    <ogc:Literal>SYR</ogc:Literal>
                    <ogc:Literal>POINT(38.219 35.071)</ogc:Literal>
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
                    <ogc:Literal>TTO</ogc:Literal>
                    <ogc:Literal>POINT(-61.265 10.42)</ogc:Literal>
                    <ogc:Literal>TUN</ogc:Literal>
                    <ogc:Literal>POINT(9.013 33.609)</ogc:Literal>
                    <ogc:Literal>TUR</ogc:Literal>
                    <ogc:Literal>POINT(33.096 39.116)</ogc:Literal>
                    <ogc:Literal>TWN</ogc:Literal>
                    <ogc:Literal>POINT(120.835 23.594)</ogc:Literal>
                    <ogc:Literal>TZA</ogc:Literal>
                    <ogc:Literal>POINT(34.607 -5.82)</ogc:Literal>
                    <ogc:Literal>UGA</ogc:Literal>
                    <ogc:Literal>POINT(33.098 2.227)</ogc:Literal>
                    <ogc:Literal>UKR</ogc:Literal>
                    <ogc:Literal>POINT(32.498 49.506)</ogc:Literal>
                    <ogc:Literal>URY</ogc:Literal>
                    <ogc:Literal>POINT(-55.78 -33.023)</ogc:Literal>
                    <ogc:Literal>USA</ogc:Literal>
                    <ogc:Literal>POINT(-98.744 39.065)</ogc:Literal>
                    <ogc:Literal>UZB</ogc:Literal>
                    <ogc:Literal>POINT(64.13 41.58)</ogc:Literal>
                    <ogc:Literal>VEN</ogc:Literal>
                    <ogc:Literal>POINT(-64.906 7.29)</ogc:Literal>
                    <ogc:Literal>VNM</ogc:Literal>
                    <ogc:Literal>POINT(105.428 21.516)</ogc:Literal>
                    <ogc:Literal>VUT</ogc:Literal>
                    <ogc:Literal>POINT(166.867 -15.377)</ogc:Literal>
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
                <sld:CssParameter name="fill-opacity">0.7</sld:CssParameter>
              </sld:Fill>
            </sld:Halo>
            <sld:Fill>
              <sld:CssParameter name="fill">
                <ogc:Function name="lighten">
                  <ogc:Literal>#000000</ogc:Literal>
                  <ogc:Literal>0.2</ogc:Literal>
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
        <sld:VendorOption name="ruleEvaluation">first</sld:VendorOption>
      </sld:FeatureTypeStyle>
    </sld:UserStyle>
  </sld:NamedLayer>
</sld:StyledLayerDescriptor>

