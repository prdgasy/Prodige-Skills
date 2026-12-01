scoreboard players operation anon_cnoL-r-9_7463 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7463 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2332 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2333 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.dread_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2332 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dread_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2333 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2334 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.dread_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2334 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dread_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2334 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §4Dread Tracker($(macro_arg_3815))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3815 int 1 run scoreboard players get anon_cnoL-r-9_7463 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3816 set from storage __sandstone:variable anon_cnoL-r-9_2332
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3817 set from storage __sandstone:variable anon_cnoL-r-9_2333
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3818 set from storage __sandstone:variable anon_cnoL-r-9_2334
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro143 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1