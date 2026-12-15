function takara:clean

gamemode adventure @a

execute at @e[type=marker,tag=takara.center,limit=1] run spreadplayers ~ ~ 5 40 false @a

clear @a

execute as @a run function takara:kit

scoreboard players operation #timer takara.state = #time takara.config

scoreboard players set #running takara.state 1
