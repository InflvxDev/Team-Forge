# Menú: /function team:menu (requiere OP)
# Marca a @s como admin por 2 minutos desde el último botón: así los botones del menú
# pueden usar /trigger tf.act (sin la pantalla de "Confirm Command Execution").
execute unless function team:ui/grant run return fail
data remove storage team:tmp status
function team:ui/main
