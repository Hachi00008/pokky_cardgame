# pcg:open/_
#
# パック開封処理

#スコアを増加
    scoreboard players add @s Open_timer 1
#スコアが一定回数以上なら開封
    execute if score @s Open_timer matches 1 if score @s Open_count matches ..4 run function pcg:open/first
#スコアをリセット
    execute if score @s Open_timer matches 30.. run scoreboard players add @s Open_count 1
    execute if score @s Open_timer matches 30.. if score @s Open_count matches 5.. run tag @s remove open_timer
    execute if score @s Open_timer matches 30.. run scoreboard players reset @s Open_timer