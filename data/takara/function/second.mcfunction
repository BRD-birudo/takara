
tag @a remove takara.holder

execute as @a if items entity @s container.* *[custom_data={takara:item}] run tag @s add takara.holder
execute as @a if items entity @s weapon.offhand *[custom_data={takara:item}] run tag @s add takara.holder

scoreboard players add @a[tag=takara.holder] takara.score 1
effect give @a[tag=takara.holder] glowing 2 0 true

function takara:watch

scoreboard players remove #timer takara.state 1

title @a actionbar {score:{name:"#timer",objective:"takara.state"}}

execute if score #timer takara.state matches 0 run function takara:finish

execute as @e[type=player,scores={takara.deaths=1..}] run function takara:respawn