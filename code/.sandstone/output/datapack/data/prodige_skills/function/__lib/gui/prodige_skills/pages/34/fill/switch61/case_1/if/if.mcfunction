scoreboard players operation anon_cnoL-r-9_5471 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5471 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1989 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1990 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_1989 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_1990 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1991 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_1991 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_1991 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §eDune Walker($(macro_arg_3051))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3051 int 1 run scoreboard players get anon_cnoL-r-9_5471 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3052 set from storage __sandstone:variable anon_cnoL-r-9_1989
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3053 set from storage __sandstone:variable anon_cnoL-r-9_1990
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3054 set from storage __sandstone:variable anon_cnoL-r-9_1991
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro182 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1