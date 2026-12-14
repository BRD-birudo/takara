scoreboard players set #running takara.state 0

tag @a remove takara.winner

scoreboard players set #max takara.state 0

scoreboard players operation #max takara.state > @a takara.score

execute as @a if score @s takara.score = #max takara.state run tag @s add takara.winner

title @a title {selector:"@a[tag=takara.winner]"}

clear @a *[custom_data={takara:item}]

execute as @e[type=item] if items entity @s contents *[custom_data={takara:item}] run kill @s

gamerule pvp false