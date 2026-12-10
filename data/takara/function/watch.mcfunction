execute as @e[type=item] if items entity @s contents *[custom_data={takara:item}] run tag @s add takara.treasure

execute unless entity @a[tag=takara.holder] unless entity @e[type=item,tag=takara.treasure] run function takara:spawn_treasure

execute store result score #count takara.state if entity @e[type=item,tag=takara.treasure]
execute as @a[tag=takara.holder] run function takara:count_held

execute if score #count takara.state matches 2.. run function takara:reset_treasure

execute as @e[type=item] if items entity @s contents red_wool[!can_place_on] run kill @s
clear @a red_wool[!can_place_on]