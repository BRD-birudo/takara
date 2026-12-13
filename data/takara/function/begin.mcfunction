clear @a

execute as @a run function takara:kit

scoreboard players operation #timer takara.state = #time takara.config

scoreboard players set #running takara.state 1