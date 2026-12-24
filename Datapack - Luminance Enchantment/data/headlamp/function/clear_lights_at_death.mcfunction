# scoreboard players reset @s headlampDeaths
advancement revoke @s only headlamp:player_died
function headlamp:clear_near_light
scoreboard players set @s currLightScore 0
