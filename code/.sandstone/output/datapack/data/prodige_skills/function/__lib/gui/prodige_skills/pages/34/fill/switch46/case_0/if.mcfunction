scoreboard players operation anon_cnoL-r-9_5379 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5379 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1851 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1852 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.apex_predator] run data modify storage __sandstone:variable anon_cnoL-r-9_1851 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_apex_predator] run data modify storage __sandstone:variable anon_cnoL-r-9_1852 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1853 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.apex_predator] run data modify storage __sandstone:variable anon_cnoL-r-9_1853 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_apex_predator] run data modify storage __sandstone:variable anon_cnoL-r-9_1853 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §cApex Predator($(macro_arg_2867))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2867 int 1 run scoreboard players get anon_cnoL-r-9_5379 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2868 set from storage __sandstone:variable anon_cnoL-r-9_1851
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2869 set from storage __sandstone:variable anon_cnoL-r-9_1852
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2870 set from storage __sandstone:variable anon_cnoL-r-9_1853
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro136 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1