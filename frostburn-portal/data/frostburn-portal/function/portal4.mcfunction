#Property of MC Frostburn Server

#Final Portal (4) Frostburn City Spawn -> Novograd Town Spawn
scoreboard players set count frostburn2novograd 0
execute if entity @e[x=228,y=69,z=264,distance=..2] run schedule function frostburn-portal:teleport 1s