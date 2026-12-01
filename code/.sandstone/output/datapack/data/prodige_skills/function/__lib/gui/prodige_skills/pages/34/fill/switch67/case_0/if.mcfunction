scoreboard players operation anon_cnoL-r-9_5505 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5505 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2040 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2041 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.excavating_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_2040 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_excavating_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_2041 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2042 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.excavating_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_2042 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_excavating_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_2042 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Excavating §dChampion($(macro_arg_3119))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3119 int 1 run scoreboard players get anon_cnoL-r-9_5505 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3120 set from storage __sandstone:variable anon_cnoL-r-9_2040
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3121 set from storage __sandstone:variable anon_cnoL-r-9_2041
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3122 set from storage __sandstone:variable anon_cnoL-r-9_2042
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro199 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1