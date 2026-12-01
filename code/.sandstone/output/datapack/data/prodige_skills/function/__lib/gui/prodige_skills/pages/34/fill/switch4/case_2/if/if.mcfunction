scoreboard players operation anon_cnoL-r-9_5196 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5196 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1449 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1450 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_1449 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_1450 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1451 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_1451 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_1451 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §eCavern Pathfinder($(macro_arg_2391))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2391 int 1 run scoreboard players get anon_cnoL-r-9_5196 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2392 set from storage __sandstone:variable anon_cnoL-r-9_1449
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2393 set from storage __sandstone:variable anon_cnoL-r-9_1450
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2394 set from storage __sandstone:variable anon_cnoL-r-9_1451
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1