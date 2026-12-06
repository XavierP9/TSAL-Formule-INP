sed -i -E 's/\(property "Footprint" "([^":]+)"/\(property "Footprint" "TSAL_Empreintes:\1"/g' TSAL_Symboles/*.kicad_sym && \
sed -i -E 's/\(model "?([^"/]+\.(stp|step|wrl))"?/\(model "${KIPRJMOD}\/Libraries\/TSAL_3D\/\1"/gi' TSAL_Empreintes.pretty/*.kicad_mod
