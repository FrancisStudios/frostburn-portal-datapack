#Property of MC Frostburn Server

#Novograd Town Portal TickCounter
scoreboard players add count novograd2frostburn 1
particle minecraft:portal -2040 104 -2785 1 1 1 0 10
execute if score count novograd2frostburn >= limit novograd2frostburn run function novograd-portal:portal1