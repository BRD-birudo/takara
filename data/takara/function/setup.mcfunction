kill @e[type=marker,tag=takara.center]
summon marker ~ ~ ~ {Tags:["takara.center"]}
worldborder center ~ ~

execute store result storage takara:macro size int 1 run scoreboard players get #size takara.config

function takara:border with storage takara:macro


gamerule keep_inventory false
gamerule spawn_monsters false
time set day
gamerule advance_time false
gamerule pvp true

scoreboard players reset * takara.score
scoreboard players reset * takara.deaths

scoreboard objectives setdisplay sidebar takara.score

execute as @e[type=item] if items entity @s contents *[custom_data={takara:item}] run kill @s