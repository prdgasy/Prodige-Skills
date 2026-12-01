scoreboard players operation anon_cnoL-r-9_5240 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5240 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1515 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1516 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.mining_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1515 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_mining_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1516 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1517 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.mining_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1517 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_mining_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1517 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Mining §aAdept($(macro_arg_2479))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2479 int 1 run scoreboard players get anon_cnoL-r-9_5240 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2480 set from storage __sandstone:variable anon_cnoL-r-9_1515
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2481 set from storage __sandstone:variable anon_cnoL-r-9_1516
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2482 set from storage __sandstone:variable anon_cnoL-r-9_1517
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro34 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1