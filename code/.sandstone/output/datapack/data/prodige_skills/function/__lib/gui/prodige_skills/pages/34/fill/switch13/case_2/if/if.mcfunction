scoreboard players operation anon_cnoL-r-9_5185 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5185 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1560 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1561 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.mining_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1560 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_mining_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1561 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1562 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.mining_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1562 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_mining_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1562 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Mining §bVeteran($(macro_arg_2479))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2479 int 1 run scoreboard players get anon_cnoL-r-9_5185 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2480 set from storage __sandstone:variable anon_cnoL-r-9_1560
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2481 set from storage __sandstone:variable anon_cnoL-r-9_1561
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2482 set from storage __sandstone:variable anon_cnoL-r-9_1562
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro39 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1