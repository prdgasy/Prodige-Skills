scoreboard players operation anon_cnoL-r-9_5388 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5388 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1737 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1738 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_1737 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_1738 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1739 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_1739 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_1739 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6The Golden Farmer($(macro_arg_2775))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2775 int 1 run scoreboard players get anon_cnoL-r-9_5388 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2776 set from storage __sandstone:variable anon_cnoL-r-9_1737
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2777 set from storage __sandstone:variable anon_cnoL-r-9_1738
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2778 set from storage __sandstone:variable anon_cnoL-r-9_1739
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro108 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1