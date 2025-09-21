#Property of MC Frostburn Server

# Portal 1 - Frostburn City Spawn -> Novograd Town Spawn
scoreboard players set count frostburn2novograd 0
particle minecraft:portal 228 69 264 1 1 1 1 100
execute if entity @e[x=228,y=69,z=264,distance=..2] run schedule function frostburn-portal:portal2 3s