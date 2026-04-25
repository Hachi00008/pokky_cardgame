# pcg:open/first
#
# カードパック開封処理

#シュルカーボックスにアイテムを設置
    execute in minecraft:the_nether run loot replace entity @s weapon.offhand loot pcg:first_pack
#オフハンドに設置
    execute in minecraft:the_nether run item replace block 0 150 0 container.0 from entity @s weapon.offhand
#スコアに代入
    execute store result score @s Player_Health run data get entity @s Health
    scoreboard players operation @s Player_Health *= #100 Constant
#ダメージ
    damage @s 999999
#体力を戻す
    scoreboard players operation @s ScoreToHealth = @s Player_Health
#スコアリセット
    scoreboard players reset @s Player_Health
#give
    execute in minecraft:the_nether run function pcg:open/give with block 0 150 0 Items[0]