scoreboard players operation anon_cnoL-r-9_5418 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5418 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1782 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1783 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.farming_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_1782 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_farming_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_1783 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1784 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.farming_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_1784 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_farming_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_1784 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Farming §dChampion($(macro_arg_2835))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2835 int 1 run scoreboard players get anon_cnoL-r-9_5418 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2836 set from storage __sandstone:variable anon_cnoL-r-9_1782
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2837 set from storage __sandstone:variable anon_cnoL-r-9_1783
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2838 set from storage __sandstone:variable anon_cnoL-r-9_1784
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro123 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1