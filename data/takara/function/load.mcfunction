scoreboard objectives add takara.score dummy
scoreboard objectives add takara.config dummy
scoreboard objectives add takara.state dummy
scoreboard objectives add takara.deaths deathCount

execute unless score #time takara.config matches -2147483648.. run scoreboard players set #time takara.config 180
execute unless score #size takara.config matches -2147483648.. run scoreboard players set #size takara.config 96
execute unless score #clean_per_tick takara.config matches -2147483648.. run scoreboard players set #clean_per_tick takara.config 8

say takara loaded
