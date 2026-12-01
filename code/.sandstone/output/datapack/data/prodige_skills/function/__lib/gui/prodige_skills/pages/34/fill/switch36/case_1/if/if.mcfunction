scoreboard players operation anon_cnoL-r-9_5386 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5386 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1734 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1735 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_1734 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_1735 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1736 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_1736 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_1736 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6The Golden Farmer($(macro_arg_2771))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2771 int 1 run scoreboard players get anon_cnoL-r-9_5386 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2772 set from storage __sandstone:variable anon_cnoL-r-9_1734
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2773 set from storage __sandstone:variable anon_cnoL-r-9_1735
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2774 set from storage __sandstone:variable anon_cnoL-r-9_1736
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro107 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1