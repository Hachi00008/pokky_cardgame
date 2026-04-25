# pcg:init/scoreboard
#
# スコアボードの初期化

#スコアの作成
    #特殊スコア
    #通常スコア
        scoreboard objectives add Player_Health dummy
        scoreboard objectives add Constant dummy
        scoreboard objectives add Open_timer dummy
        scoreboard objectives add Open_count dummy
#スコアの設定
    scoreboard players set #100 Constant 100
    scoreboard players add @a Open_count 0