# sys:reload
#
# /reload実行時の処理

execute as @a at @s run playsound entity.experience_orb.pickup player @s ~ ~ ~ 1.0 1.0
tellraw @a ["",{text:"[PCG] Reloaded!!!",color:"green"}]