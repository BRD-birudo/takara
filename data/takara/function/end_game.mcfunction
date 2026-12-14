scoreboard players set #running takara.state 0

clear @a *[custom_data={takara:item}]

execute as @e[type=item] if items entity @s contents *[custom_data={takara:item}] run kill @s

gamerule pvp false

effect clear @a saturation