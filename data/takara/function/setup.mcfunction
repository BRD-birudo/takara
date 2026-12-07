kill @e[type=marker,tag=takara.center]
summon marker ~ ~ ~ {Tags:["takara.center"]}
worldborder center ~ ~

execute store result storage takara:macro size int 1 run scoreboard players get #size takara.config

function takara:border with storage takara:macro