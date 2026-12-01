scoreboard players operation anon_cnoL-r-9_5509 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5509 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2046 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2047 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.excavating_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_2046 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_excavating_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_2047 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2048 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.excavating_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_2048 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_excavating_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_2048 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Excavating §dChampion($(macro_arg_3127))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3127 int 1 run scoreboard players get anon_cnoL-r-9_5509 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3128 set from storage __sandstone:variable anon_cnoL-r-9_2046
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3129 set from storage __sandstone:variable anon_cnoL-r-9_2047
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3130 set from storage __sandstone:variable anon_cnoL-r-9_2048
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro201 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1