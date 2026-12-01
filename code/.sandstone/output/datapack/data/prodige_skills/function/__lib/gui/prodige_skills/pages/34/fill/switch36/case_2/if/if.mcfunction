scoreboard players operation anon_cnoL-r-9_5323 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5323 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1767 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1768 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_1767 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_1768 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1769 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_1769 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_1769 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6The Golden Farmer($(macro_arg_2755))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2755 int 1 run scoreboard players get anon_cnoL-r-9_5323 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2756 set from storage __sandstone:variable anon_cnoL-r-9_1767
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2757 set from storage __sandstone:variable anon_cnoL-r-9_1768
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2758 set from storage __sandstone:variable anon_cnoL-r-9_1769
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro108 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1