scoreboard players operation anon_cnoL-r-9_6962 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_6962 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1892 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1893 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.crystal_prospector] run data modify storage __sandstone:variable anon_cnoL-r-9_1892 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_crystal_prospector] run data modify storage __sandstone:variable anon_cnoL-r-9_1893 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1894 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.crystal_prospector] run data modify storage __sandstone:variable anon_cnoL-r-9_1894 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_crystal_prospector] run data modify storage __sandstone:variable anon_cnoL-r-9_1894 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Crystal Prospector($(macro_arg_3529))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3529 int 1 run scoreboard players get anon_cnoL-r-9_6962 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3530 set from storage __sandstone:variable anon_cnoL-r-9_1892
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3531 set from storage __sandstone:variable anon_cnoL-r-9_1893
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3532 set from storage __sandstone:variable anon_cnoL-r-9_1894
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro27 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1