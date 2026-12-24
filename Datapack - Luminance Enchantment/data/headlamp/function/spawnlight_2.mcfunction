execute if entity @s[scores={headlampRespawnTime=0}] run return fail


execute if score @s currLightScore matches 1 run return fail
execute if score @s currLightScore matches 3 run return fail
scoreboard players set @s currLightScore 2

function headlamp:clear_near_light
execute if block ~ ~ ~ air run setblock ~ ~ ~ minecraft:light[level=10] replace
execute if block ~ ~1 ~ air run setblock ~ ~1 ~ minecraft:light[level=10] replace

execute if block ~ ~ ~ #doors if block ~1 ~ ~ air run setblock ~1 ~ ~ minecraft:light[level=9] replace
execute if block ~ ~ ~ #doors if block ~-1 ~ ~ air run setblock ~-1 ~ ~ minecraft:light[level=9] replace
execute if block ~ ~ ~ #doors if block ~ ~ ~1 air run setblock ~ ~ ~1 minecraft:light[level=9] replace
execute if block ~ ~ ~ #doors if block ~ ~ ~-1 air run setblock ~ ~ ~-1 minecraft:light[level=9] replace
execute if block ~ ~ ~ #doors if block ~1 ~1 ~ air run setblock ~1 ~1 ~ minecraft:light[level=9] replace
execute if block ~ ~ ~ #doors if block ~-1 ~1 ~ air run setblock ~-1 ~1 ~ minecraft:light[level=9] replace
execute if block ~ ~ ~ #doors if block ~ ~1 ~1 air run setblock ~ ~1 ~1 minecraft:light[level=9] replace
execute if block ~ ~ ~ #doors if block ~ ~1 ~-1 air run setblock ~ ~1 ~-1 minecraft:light[level=9] replace

execute if block ~ ~ ~ #trapdoors if block ~1 ~ ~ air run setblock ~1 ~ ~ minecraft:light[level=9] replace
execute if block ~ ~ ~ #trapdoors if block ~-1 ~ ~ air run setblock ~-1 ~ ~ minecraft:light[level=9] replace
execute if block ~ ~ ~ #trapdoors if block ~ ~ ~1 air run setblock ~ ~ ~1 minecraft:light[level=9] replace
execute if block ~ ~ ~ #trapdoors if block ~ ~ ~-1 air run setblock ~ ~ ~-1 minecraft:light[level=9] replace
execute if block ~ ~ ~ #trapdoors if block ~1 ~1 ~ air run setblock ~1 ~1 ~ minecraft:light[level=9] replace
execute if block ~ ~ ~ #trapdoors if block ~-1 ~1 ~ air run setblock ~-1 ~1 ~ minecraft:light[level=9] replace
execute if block ~ ~ ~ #trapdoors if block ~ ~1 ~1 air run setblock ~ ~1 ~1 minecraft:light[level=9] replace
execute if block ~ ~ ~ #trapdoors if block ~ ~1 ~-1 air run setblock ~ ~1 ~-1 minecraft:light[level=9] replace

# say running spawnlight_2