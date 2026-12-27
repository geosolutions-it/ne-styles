<?xml version="1.0" encoding="UTF-8"?><sld:StyledLayerDescriptor xmlns:sld="http://www.opengis.net/sld" xmlns="http://www.opengis.net/sld" xmlns:gml="http://www.opengis.net/gml" xmlns:ogc="http://www.opengis.net/ogc" version="1.0.0">
  <sld:NamedLayer>
    <sld:Name>Default layer</sld:Name>
    <sld:UserStyle>
      <sld:Name>Default Styler</sld:Name>
      <sld:FeatureTypeStyle>
        <sld:Rule>
          <sld:Title>Countries</sld:Title>
          <sld:MaxScaleDenominator>1540000.0</sld:MaxScaleDenominator>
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
              <sld:CssParameter name="stroke-width">0.7</sld:CssParameter>
            </sld:Stroke>
          </sld:PolygonSymbolizer>
        </sld:Rule>
        <sld:VendorOption name="ruleEvaluation">first</sld:VendorOption>
      </sld:FeatureTypeStyle>
    </sld:UserStyle>
  </sld:NamedLayer>
</sld:StyledLayerDescriptor>

