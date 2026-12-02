scoreboard players operation anon_cnoL-r-9_7060 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_7060 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2039 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2040 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2039 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2040 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2041 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2041 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2041 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §5Verdant Legend($(macro_arg_3725))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3725 int 1 run scoreboard players get anon_cnoL-r-9_7060 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3726 set from storage __sandstone:variable anon_cnoL-r-9_2039
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3727 set from storage __sandstone:variable anon_cnoL-r-9_2040
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3728 set from storage __sandstone:variable anon_cnoL-r-9_2041
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro76 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1