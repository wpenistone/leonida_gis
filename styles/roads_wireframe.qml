<!DOCTYPE qgis PUBLIC 'http://mrcc.com/qgis.dtd' 'SYSTEM'>
<qgis version="3.34.0" styleCategories="Symbology">
  <!-- Leonida GIS editing style: hairline wireframe for digitizing.
       Thin 0.26 mm lines in OSM class hues (no casings) so junctions,
       shared nodes and gaps stay visible over the satellite basemap.
       Load via Layer Properties -> Symbology -> Style -> Load Style.
       Switch back to styles/roads.qml for cartographic rendering. -->
  <renderer-v2 type="singleSymbol" symbollevels="0" forceraster="0" enableorderby="0">
    <symbols>
      <symbol type="line" name="0" alpha="1" clip_to_extent="1" force_rhr="0">
        <data_defined_properties>
          <Option type="Map">
            <Option type="QString" name="name" value=""/>
            <Option type="Map" name="properties">
              <Option type="Map" name="outlineColor">
                <Option type="bool" name="active" value="true"/>
                <Option type="QString" name="expression" value="CASE&#xa;  WHEN &quot;highway&quot; IN ('motorway', 'motorway_link') THEN '#e892a2'&#xa;  WHEN &quot;highway&quot; IN ('trunk', 'trunk_link') THEN '#f9b29c'&#xa;  WHEN &quot;highway&quot; IN ('primary', 'primary_link') THEN '#fcd6a4'&#xa;  WHEN &quot;highway&quot; IN ('secondary', 'secondary_link') THEN '#f7fabf'&#xa;  WHEN &quot;highway&quot; IN ('tertiary', 'tertiary_link') THEN '#ffffff'&#xa;  WHEN &quot;highway&quot; IN ('residential', 'unclassified', 'road') THEN '#ffffff'&#xa;  WHEN &quot;highway&quot; = 'living_street' THEN '#ededed'&#xa;  WHEN &quot;highway&quot; = 'pedestrian' THEN '#dddde8'&#xa;  WHEN &quot;highway&quot; = 'service' THEN '#ffffff'&#xa;  WHEN &quot;highway&quot; = 'track' THEN '#996600'&#xa;  WHEN &quot;highway&quot; IN ('footway', 'path', 'steps') THEN '#fa8072'&#xa;  WHEN &quot;highway&quot; = 'cycleway' THEN '#0000ff'&#xa;  ELSE '#ffffff'&#xa;END"/>
                <Option type="int" name="type" value="3"/>
              </Option>
            </Option>
            <Option type="QString" name="type" value="collection"/>
          </Option>
        </data_defined_properties>
        <layer pass="0" class="SimpleLine" locked="0">
          <Option type="Map">
            <Option type="QString" name="line_color" value="225,89,137,255"/>
            <Option type="QString" name="line_width" value="0.26"/>
            <Option type="QString" name="line_width_unit" value="MM"/>
            <Option type="QString" name="line_style" value="solid"/>
            <Option type="QString" name="capstyle" value="flat"/>
            <Option type="QString" name="joinstyle" value="miter"/>
          </Option>
        </layer>
      </symbol>
    </symbols>
  </renderer-v2>
  <blendMode>0</blendMode>
  <featureBlendMode>0</featureBlendMode>
  <layerOpacity>1</layerOpacity>
</qgis>
