execute if entity @s[scores={headlampRespawnTime=0}] run return fail


execute if score @s currLightScore matches 2..3 run return fail
scoreboard players set @s currLightScore 1

function headlamp:clear_near_light
execute if block ~ ~ ~ air run setblock ~ ~ ~ minecraft:light[level=5] replace
execute if block ~ ~1 ~ air run setblock ~ ~1 ~ minecraft:light[level=5] replace

execute if block ~ ~ ~ #doors if block ~1 ~ ~ air run setblock ~1 ~ ~ minecraft:light[level=4] replace
execute if block ~ ~ ~ #doors if block ~-1 ~ ~ air run setblock ~-1 ~ ~ minecraft:light[level=4] replace
execute if block ~ ~ ~ #doors if block ~ ~ ~1 air run setblock ~ ~ ~1 minecraft:light[level=4] replace
execute if block ~ ~ ~ #doors if block ~ ~ ~-1 air run setblock ~ ~ ~-1 minecraft:light[level=4] replace
execute if block ~ ~ ~ #doors if block ~1 ~1 ~ air run setblock ~1 ~1 ~ minecraft:light[level=4] replace
execute if block ~ ~ ~ #doors if block ~-1 ~1 ~ air run setblock ~-1 ~1 ~ minecraft:light[level=4] replace
execute if block ~ ~ ~ #doors if block ~ ~1 ~1 air run setblock ~ ~1 ~1 minecraft:light[level=4] replace
execute if block ~ ~ ~ #doors if block ~ ~1 ~-1 air run setblock ~ ~1 ~-1 minecraft:light[level=4] replace

execute if block ~ ~ ~ #trapdoors if block ~1 ~ ~ air run setblock ~1 ~ ~ minecraft:light[level=4] replace
execute if block ~ ~ ~ #trapdoors if block ~-1 ~ ~ air run setblock ~-1 ~ ~ minecraft:light[level=4] replace
execute if block ~ ~ ~ #trapdoors if block ~ ~ ~1 air run setblock ~ ~ ~1 minecraft:light[level=4] replace
execute if block ~ ~ ~ #trapdoors if block ~ ~ ~-1 air run setblock ~ ~ ~-1 minecraft:light[level=4] replace
execute if block ~ ~ ~ #trapdoors if block ~1 ~1 ~ air run setblock ~1 ~1 ~ minecraft:light[level=4] replace
execute if block ~ ~ ~ #trapdoors if block ~-1 ~1 ~ air run setblock ~-1 ~1 ~ minecraft:light[level=4] replace
execute if block ~ ~ ~ #trapdoors if block ~ ~1 ~1 air run setblock ~ ~1 ~1 minecraft:light[level=4] replace
execute if block ~ ~ ~ #trapdoors if block ~ ~1 ~-1 air run setblock ~ ~1 ~-1 minecraft:light[level=4] replace

# say running spawnlight_1
# make it show the brightest light available so when wearing a helmet and holding a shield it'll show the brightest