# sys:give/card_pack
#
# カードパックの付与

give @s chain_command_block[item_name=["",{text:"[炎炎ノ消防隊]カードパック",color:"red"}],lore=[{text:"PCG初弾のカードパック！",color:"gray",italic:false},{text:"何が入ってるかはお楽しみ...",color:"gray",italic:false}],consumable={animation:"none",consume_seconds:999999999,has_consume_particles:false,sound:"intentionally_empty"},custom_data={card_pack:"first"},max_stack_size=1,item_model="pcg:card_pack"]