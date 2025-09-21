#Property of MC Frostburn Server

#Portal 2 - Novograd Town -> Frosburn City teleport
scoreboard players set count novograd2frostburn 0
particle minecraft:portal -2040 104 -2785 1 1 1 2 1000
execute if entity @e[x=-2040,y=104,z=-2785,distance=..2] run schedule function novograd-portal:portal3 1s