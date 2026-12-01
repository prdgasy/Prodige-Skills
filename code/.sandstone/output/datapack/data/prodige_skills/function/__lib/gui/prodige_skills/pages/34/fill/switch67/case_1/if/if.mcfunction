scoreboard players operation anon_cnoL-r-9_5507 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5507 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2043 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2044 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.excavating_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_2043 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_excavating_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_2044 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2045 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.excavating_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_2045 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_excavating_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_2045 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Excavating §dChampion($(macro_arg_3123))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3123 int 1 run scoreboard players get anon_cnoL-r-9_5507 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3124 set from storage __sandstone:variable anon_cnoL-r-9_2043
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3125 set from storage __sandstone:variable anon_cnoL-r-9_2044
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3126 set from storage __sandstone:variable anon_cnoL-r-9_2045
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro200 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1