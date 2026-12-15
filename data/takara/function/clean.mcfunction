
kill @e[type=marker,tag=takara.cursor]
execute at @e[type=marker,tag=takara.center] run summon marker ~ ~-10 ~ {Tags:["takara.cursor"]}
scoreboard players set #layer takara.state 20
function takara:clean_layer
kill @e[type=marker,tag=takara.cursor]