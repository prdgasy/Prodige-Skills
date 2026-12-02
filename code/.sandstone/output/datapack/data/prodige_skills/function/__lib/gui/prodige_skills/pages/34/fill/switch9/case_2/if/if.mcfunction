scoreboard players operation anon_cnoL-r-9_6602 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6602 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1852 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1853 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.crystal_prospector] run data modify storage __sandstone:variable anon_cnoL-r-9_1852 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_crystal_prospector] run data modify storage __sandstone:variable anon_cnoL-r-9_1853 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1854 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.crystal_prospector] run data modify storage __sandstone:variable anon_cnoL-r-9_1854 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_crystal_prospector] run data modify storage __sandstone:variable anon_cnoL-r-9_1854 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Crystal Prospector($(macro_arg_3381))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3381 int 1 run scoreboard players get anon_cnoL-r-9_6602 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3382 set from storage __sandstone:variable anon_cnoL-r-9_1852
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3383 set from storage __sandstone:variable anon_cnoL-r-9_1853
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3384 set from storage __sandstone:variable anon_cnoL-r-9_1854
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro27 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1