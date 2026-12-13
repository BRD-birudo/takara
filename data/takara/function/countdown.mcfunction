title @a title {score:{name:"#countdown",objective:"takara.state"}}

scoreboard players remove #countdown takara.state 1

execute if score #countdown takara.state matches 1.. run schedule function takara:countdown 1s

execute if score #countdown takara.state matches 0 run function takara:begin