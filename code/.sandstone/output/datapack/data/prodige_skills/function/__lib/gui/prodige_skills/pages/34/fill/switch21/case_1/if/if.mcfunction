scoreboard players operation anon_cnoL-r-9_5231 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5231 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1629 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1630 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_1629 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_1630 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1631 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_1631 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_1631 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §5Verdant Legend($(macro_arg_2571))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2571 int 1 run scoreboard players get anon_cnoL-r-9_5231 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2572 set from storage __sandstone:variable anon_cnoL-r-9_1629
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2573 set from storage __sandstone:variable anon_cnoL-r-9_1630
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2574 set from storage __sandstone:variable anon_cnoL-r-9_1631
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro62 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1