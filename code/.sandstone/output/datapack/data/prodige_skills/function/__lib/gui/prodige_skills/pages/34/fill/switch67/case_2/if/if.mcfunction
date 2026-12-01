scoreboard players operation anon_cnoL-r-9_5574 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5574 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2016 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2017 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.excavating_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_2016 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_excavating_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_2017 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2018 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.excavating_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_2018 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_excavating_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_2018 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Excavating §dChampion($(macro_arg_3147))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3147 int 1 run scoreboard players get anon_cnoL-r-9_5574 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3148 set from storage __sandstone:variable anon_cnoL-r-9_2016
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3149 set from storage __sandstone:variable anon_cnoL-r-9_2017
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3150 set from storage __sandstone:variable anon_cnoL-r-9_2018
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro201 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1