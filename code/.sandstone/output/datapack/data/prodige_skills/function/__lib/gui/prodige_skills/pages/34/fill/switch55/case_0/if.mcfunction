scoreboard players operation anon_cnoL-r-9_7503 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7503 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2392 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2393 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2392 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2393 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2394 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2394 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2394 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Dragon Tracker($(macro_arg_3895))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3895 int 1 run scoreboard players get anon_cnoL-r-9_7503 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3896 set from storage __sandstone:variable anon_cnoL-r-9_2392
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3897 set from storage __sandstone:variable anon_cnoL-r-9_2393
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3898 set from storage __sandstone:variable anon_cnoL-r-9_2394
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro163 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1