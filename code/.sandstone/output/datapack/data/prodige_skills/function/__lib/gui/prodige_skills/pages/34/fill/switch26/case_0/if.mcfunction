scoreboard players operation anon_cnoL-r-9_7303 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7303 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2135 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2136 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2135 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2136 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2137 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2137 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2137 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §5Verdant Legend($(macro_arg_3853))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3853 int 1 run scoreboard players get anon_cnoL-r-9_7303 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3854 set from storage __sandstone:variable anon_cnoL-r-9_2135
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3855 set from storage __sandstone:variable anon_cnoL-r-9_2136
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3856 set from storage __sandstone:variable anon_cnoL-r-9_2137
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro76 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1