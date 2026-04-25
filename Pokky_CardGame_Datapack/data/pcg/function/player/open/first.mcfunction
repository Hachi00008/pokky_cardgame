# pcg:player/open/first
#
# 開封処理

#開封
    tag @s add open_timer
    scoreboard players set @s Open_count 0
#アイテム削除
    item replace entity @s weapon.mainhand with air
#リセット
    advancement revoke @s only pcg:system/pack_use