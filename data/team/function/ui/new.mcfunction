# Interno: lo llama el diálogo team:new con {name, color}
# (este sí sale con la confirmación de Minecraft, porque el nombre va escrito en el comando)
execute unless function team:ui/grant run return fail
data remove storage team:tmp status
$function team:cmd/new {name:"$(name)",color:"$(color)"}
function team:ui/main
