scoreboard players operation anon_cnoL-r-9_5215 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5215 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1605 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1606 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.canopy_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1605 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_canopy_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1606 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1607 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.canopy_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1607 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_canopy_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1607 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Canopy Keeper($(macro_arg_2539))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2539 int 1 run scoreboard players get anon_cnoL-r-9_5215 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2540 set from storage __sandstone:variable anon_cnoL-r-9_1605
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2541 set from storage __sandstone:variable anon_cnoL-r-9_1606
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2542 set from storage __sandstone:variable anon_cnoL-r-9_1607
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro54 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1