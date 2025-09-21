#Property of MC Frostburn Server

#Portal 4 - Novograd Town -> Frosburn City teleport
scoreboard players set count novograd2frostburn 0
execute if entity @e[x=-2040,y=104,z=-2785,distance=..2] run schedule function novograd-portal:teleport 1s