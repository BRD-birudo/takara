function takara:end_game

tag @a remove takara.winner

scoreboard players set #max takara.state 0

scoreboard players operation #max takara.state > @a takara.score

execute if score #max takara.state matches 1.. as @a if score @s takara.score = #max takara.state run tag @s add takara.winner

execute if score #max takara.state matches 1.. run title @a title {selector:"@a[tag=takara.winner]"}

execute if score #max takara.state matches 0 run title @a title "優勝者なし"

