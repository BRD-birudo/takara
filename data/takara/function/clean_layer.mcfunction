execute at @e[type=marker,tag=takara.cursor,limit=1] run fill ~-48 ~ ~-48 ~48 ~2 ~48 air replace red_wool

execute as @e[type=marker,tag=takara.cursor,limit=1] at @s run tp @s ~ ~3 ~

scoreboard players remove #layer takara.state 1

execute if score #layer takara.state matches 1.. run function takara:clean_layer