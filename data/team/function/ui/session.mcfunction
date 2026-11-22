# Interno: cada tick, para quien tiene el permiso del panel.
# Un datapack no puede saber si sigue siendo OP, por eso el permiso caduca.
scoreboard players remove @s tf.time 1
execute unless score @s tf.time matches 1.. run function team:ui/revoke
