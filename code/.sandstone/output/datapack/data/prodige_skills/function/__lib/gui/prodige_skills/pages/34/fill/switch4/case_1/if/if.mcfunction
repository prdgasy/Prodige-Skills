scoreboard players operation anon_cnoL-r-9_5194 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5194 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1446 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1447 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_1446 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_1447 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1448 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_1448 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_1448 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §eCavern Pathfinder($(macro_arg_2387))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2387 int 1 run scoreboard players get anon_cnoL-r-9_5194 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2388 set from storage __sandstone:variable anon_cnoL-r-9_1446
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2389 set from storage __sandstone:variable anon_cnoL-r-9_1447
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2390 set from storage __sandstone:variable anon_cnoL-r-9_1448
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro11 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1