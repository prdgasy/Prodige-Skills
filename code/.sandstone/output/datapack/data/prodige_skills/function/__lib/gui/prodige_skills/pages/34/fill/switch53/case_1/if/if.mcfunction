scoreboard players operation anon_cnoL-r-9_5423 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5423 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1917 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1918 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.hunting_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1917 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_hunting_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1918 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1919 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.hunting_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1919 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_hunting_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1919 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Hunting §bVeteran($(macro_arg_2955))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2955 int 1 run scoreboard players get anon_cnoL-r-9_5423 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2956 set from storage __sandstone:variable anon_cnoL-r-9_1917
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2957 set from storage __sandstone:variable anon_cnoL-r-9_1918
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2958 set from storage __sandstone:variable anon_cnoL-r-9_1919
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro158 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1