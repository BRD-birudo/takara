
execute store result score #held takara.state if items entity @s container.* *[custom_data={takara:item}]

scoreboard players operation #count takara.state += #held takara.state

execute store result score #held takara.state if items entity @s weapon.offhand *[custom_data={takara:item}]


scoreboard players operation #count takara.state += #held takara.state