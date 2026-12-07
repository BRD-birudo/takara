# title @a actionbar "takara tick"

execute if score #running takara.state matches 1 run scoreboard players add #tick_count takara.state 1

execute if score #tick_count takara.state matches 20.. run function takara:second

execute if score #tick_count takara.state matches 20.. run scoreboard players set #tick_count takara.state 0
