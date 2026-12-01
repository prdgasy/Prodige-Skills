scoreboard players operation anon_cnoL-r-9_5192 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5192 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1443 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1444 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_1443 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_1444 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1445 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_1445 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_1445 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §eCavern Pathfinder($(macro_arg_2383))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2383 int 1 run scoreboard players get anon_cnoL-r-9_5192 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2384 set from storage __sandstone:variable anon_cnoL-r-9_1443
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2385 set from storage __sandstone:variable anon_cnoL-r-9_1444
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2386 set from storage __sandstone:variable anon_cnoL-r-9_1445
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1