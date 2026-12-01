scoreboard players operation anon_cnoL-r-9_5294 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5294 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1596 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1597 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_1596 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_1597 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1598 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_1598 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_1598 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §5Verdant Legend($(macro_arg_2587))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2587 int 1 run scoreboard players get anon_cnoL-r-9_5294 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2588 set from storage __sandstone:variable anon_cnoL-r-9_1596
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2589 set from storage __sandstone:variable anon_cnoL-r-9_1597
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2590 set from storage __sandstone:variable anon_cnoL-r-9_1598
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro61 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1