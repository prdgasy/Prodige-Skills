scoreboard players operation anon_cnoL-r-9_5492 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5492 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1893 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1894 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.hunting_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_1893 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_hunting_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_1894 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1895 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.hunting_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_1895 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_hunting_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_1895 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Hunting §dChampion($(macro_arg_2983))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2983 int 1 run scoreboard players get anon_cnoL-r-9_5492 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2984 set from storage __sandstone:variable anon_cnoL-r-9_1893
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2985 set from storage __sandstone:variable anon_cnoL-r-9_1894
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2986 set from storage __sandstone:variable anon_cnoL-r-9_1895
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro160 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1