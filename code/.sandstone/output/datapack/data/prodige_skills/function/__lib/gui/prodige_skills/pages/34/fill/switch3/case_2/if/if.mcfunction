scoreboard players operation anon_cnoL-r-9_5190 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5190 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1440 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1441 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.deep_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1440 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_deep_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1441 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1442 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.deep_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1442 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_deep_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1442 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §bDeep Delver($(macro_arg_2379))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2379 int 1 run scoreboard players get anon_cnoL-r-9_5190 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2380 set from storage __sandstone:variable anon_cnoL-r-9_1440
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2381 set from storage __sandstone:variable anon_cnoL-r-9_1441
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2382 set from storage __sandstone:variable anon_cnoL-r-9_1442
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro9 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1