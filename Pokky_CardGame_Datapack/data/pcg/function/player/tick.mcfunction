# pcg:player/tick
#
# プレイヤーのtick処理

#開封処理
    execute if entity @s[tag=open_timer] run function pcg:open/_
    execute if predicate pcg:has_card run item modify entity @s weapon pcg:no_death_protect
#リセット
    advancement revoke @s only pcg:system/player_tick