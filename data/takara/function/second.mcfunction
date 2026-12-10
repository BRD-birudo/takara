
tag @a remove takara.holder

execute as @a if items entity @s container.* *[custom_data={takara:item}] run tag @s add takara.holder
execute as @a if items entity @s weapon.offhand *[custom_data={takara:item}] run tag @s add takara.holder

scoreboard players add @a[tag=takara.holder] takara.score 1
effect give @a[tag=takara.holder] glowing 2 0 true

function takara:watch