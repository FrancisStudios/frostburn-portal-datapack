#Property of MC Frostburn Server

#Particle effects and portal placement
particle minecraft:portal 228 69 264 1 1 1 0 1
execute if entity @e[x=228,y=69,z=264,distance=..2] run function frostburn-portal:tickcount