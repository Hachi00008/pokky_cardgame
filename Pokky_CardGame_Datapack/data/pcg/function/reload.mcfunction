# pcg:reload
#
# /reload実行時の処理

#APIのリロード
    function score_to_health:load
#初期化
    function pcg:init/scoreboard
#シュルボの設置
    execute in minecraft:the_nether run forceload add 0 0
    execute in minecraft:the_nether run setblock 0 150 0 shulker_box
#リロード完了処理
    execute as @a at @s run playsound entity.experience_orb.pickup player @s ~ ~ ~ 1.0 1.0
    tellraw @a ["",{text:"[PCG] Reloaded!!!",color:"green"}]