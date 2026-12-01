scoreboard players operation anon_cnoL-r-9_5191 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5191 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1569 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1570 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.mining_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_1569 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_mining_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_1570 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1571 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.mining_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_1571 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_mining_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_1571 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Mining §dChampion($(macro_arg_2491))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2491 int 1 run scoreboard players get anon_cnoL-r-9_5191 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2492 set from storage __sandstone:variable anon_cnoL-r-9_1569
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2493 set from storage __sandstone:variable anon_cnoL-r-9_1570
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2494 set from storage __sandstone:variable anon_cnoL-r-9_1571
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro42 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1