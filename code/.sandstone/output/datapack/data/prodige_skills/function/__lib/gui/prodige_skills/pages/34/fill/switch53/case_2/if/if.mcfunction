scoreboard players operation anon_cnoL-r-9_5425 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5425 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1920 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1921 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.hunting_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1920 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_hunting_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1921 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1922 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.hunting_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1922 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_hunting_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1922 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Hunting §bVeteran($(macro_arg_2959))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2959 int 1 run scoreboard players get anon_cnoL-r-9_5425 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2960 set from storage __sandstone:variable anon_cnoL-r-9_1920
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2961 set from storage __sandstone:variable anon_cnoL-r-9_1921
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2962 set from storage __sandstone:variable anon_cnoL-r-9_1922
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro159 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1