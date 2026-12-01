scoreboard players operation anon_cnoL-r-9_5180 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5180 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1425 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1426 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.stone_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_1425 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_stone_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_1426 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1427 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.stone_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_1427 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_stone_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_1427 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Stone Seeker($(macro_arg_2359))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2359 int 1 run scoreboard players get anon_cnoL-r-9_5180 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2360 set from storage __sandstone:variable anon_cnoL-r-9_1425
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2361 set from storage __sandstone:variable anon_cnoL-r-9_1426
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2362 set from storage __sandstone:variable anon_cnoL-r-9_1427
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1