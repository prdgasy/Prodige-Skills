scoreboard players operation anon_cnoL-r-9_5349 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5349 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1806 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1807 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.farming_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_1806 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_farming_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_1807 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1808 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.farming_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_1808 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_farming_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_1808 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Farming §dChampion($(macro_arg_2807))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2807 int 1 run scoreboard players get anon_cnoL-r-9_5349 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2808 set from storage __sandstone:variable anon_cnoL-r-9_1806
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2809 set from storage __sandstone:variable anon_cnoL-r-9_1807
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2810 set from storage __sandstone:variable anon_cnoL-r-9_1808
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro121 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1