#Property of MC Frostburn Server

#Frostburn City Portal TickCount fn
scoreboard players add count frostburn2novograd 1
particle minecraft:portal 228 69 264 1 1 1 0 10
execute if score count frostburn2novograd >= limit frostburn2novograd run function frostburn-portal:portal1