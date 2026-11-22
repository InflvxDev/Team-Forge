# Interno: @s acaba de entrar (o se recargó el datapack)
scoreboard players set @s tf.leave 0
# El permiso del panel no sobrevive a salir ni a /reload
function team:ui/revoke
function team:player/register
