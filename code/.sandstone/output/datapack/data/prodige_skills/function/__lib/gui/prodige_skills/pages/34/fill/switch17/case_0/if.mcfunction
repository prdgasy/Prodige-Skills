scoreboard players operation anon_cnoL-r-9_5270 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5270 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1560 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1561 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.forest_guardian] run data modify storage __sandstone:variable anon_cnoL-r-9_1560 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_forest_guardian] run data modify storage __sandstone:variable anon_cnoL-r-9_1561 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1562 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.forest_guardian] run data modify storage __sandstone:variable anon_cnoL-r-9_1562 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_forest_guardian] run data modify storage __sandstone:variable anon_cnoL-r-9_1562 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §2Forest Guardian($(macro_arg_2539))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2539 int 1 run scoreboard players get anon_cnoL-r-9_5270 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2540 set from storage __sandstone:variable anon_cnoL-r-9_1560
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2541 set from storage __sandstone:variable anon_cnoL-r-9_1561
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2542 set from storage __sandstone:variable anon_cnoL-r-9_1562
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro49 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1