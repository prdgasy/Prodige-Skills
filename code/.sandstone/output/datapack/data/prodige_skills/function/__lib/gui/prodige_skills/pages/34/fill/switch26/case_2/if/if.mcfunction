scoreboard players operation anon_cnoL-r-9_7064 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_7064 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2045 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2046 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2045 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2046 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2047 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2047 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2047 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §5Verdant Legend($(macro_arg_3733))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3733 int 1 run scoreboard players get anon_cnoL-r-9_7064 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3734 set from storage __sandstone:variable anon_cnoL-r-9_2045
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3735 set from storage __sandstone:variable anon_cnoL-r-9_2046
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3736 set from storage __sandstone:variable anon_cnoL-r-9_2047
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro78 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1