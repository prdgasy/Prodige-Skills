scoreboard players operation anon_cnoL-r-9_7547 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7547 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2501 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2502 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2501 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2502 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2503 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2503 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2503 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §eDune Walker($(macro_arg_4341))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4341 int 1 run scoreboard players get anon_cnoL-r-9_7547 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4342 set from storage __sandstone:variable anon_cnoL-r-9_2501
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4343 set from storage __sandstone:variable anon_cnoL-r-9_2502
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4344 set from storage __sandstone:variable anon_cnoL-r-9_2503
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro198 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1