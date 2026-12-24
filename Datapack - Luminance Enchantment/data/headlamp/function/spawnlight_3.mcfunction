execute if entity @s[scores={headlampRespawnTime=0}] run return fail

scoreboard players set @s currLightScore 3

function headlamp:clear_near_light
execute if block ~ ~ ~ air run setblock ~ ~ ~ minecraft:light[level=15] replace
execute if block ~ ~1 ~ air run setblock ~ ~1 ~ minecraft:light[level=15] replace

execute if block ~ ~ ~ #doors if block ~1 ~ ~ air run setblock ~1 ~ ~ minecraft:light[level=14] replace
execute if block ~ ~ ~ #doors if block ~-1 ~ ~ air run setblock ~-1 ~ ~ minecraft:light[level=14] replace
execute if block ~ ~ ~ #doors if block ~ ~ ~1 air run setblock ~ ~ ~1 minecraft:light[level=14] replace
execute if block ~ ~ ~ #doors if block ~ ~ ~-1 air run setblock ~ ~ ~-1 minecraft:light[level=14] replace
execute if block ~ ~ ~ #doors if block ~1 ~1 ~ air run setblock ~1 ~1 ~ minecraft:light[level=14] replace
execute if block ~ ~ ~ #doors if block ~-1 ~1 ~ air run setblock ~-1 ~1 ~ minecraft:light[level=14] replace
execute if block ~ ~ ~ #doors if block ~ ~1 ~1 air run setblock ~ ~1 ~1 minecraft:light[level=14] replace
execute if block ~ ~ ~ #doors if block ~ ~1 ~-1 air run setblock ~ ~1 ~-1 minecraft:light[level=14] replace

execute if block ~ ~ ~ #trapdoors if block ~1 ~ ~ air run setblock ~1 ~ ~ minecraft:light[level=14] replace
execute if block ~ ~ ~ #trapdoors if block ~-1 ~ ~ air run setblock ~-1 ~ ~ minecraft:light[level=14] replace
execute if block ~ ~ ~ #trapdoors if block ~ ~ ~1 air run setblock ~ ~ ~1 minecraft:light[level=14] replace
execute if block ~ ~ ~ #trapdoors if block ~ ~ ~-1 air run setblock ~ ~ ~-1 minecraft:light[level=14] replace
execute if block ~ ~ ~ #trapdoors if block ~1 ~1 ~ air run setblock ~1 ~1 ~ minecraft:light[level=14] replace
execute if block ~ ~ ~ #trapdoors if block ~-1 ~1 ~ air run setblock ~-1 ~1 ~ minecraft:light[level=14] replace
execute if block ~ ~ ~ #trapdoors if block ~ ~1 ~1 air run setblock ~ ~1 ~1 minecraft:light[level=14] replace
execute if block ~ ~ ~ #trapdoors if block ~ ~1 ~-1 air run setblock ~ ~1 ~-1 minecraft:light[level=14] replace



# say running spawnlight_3