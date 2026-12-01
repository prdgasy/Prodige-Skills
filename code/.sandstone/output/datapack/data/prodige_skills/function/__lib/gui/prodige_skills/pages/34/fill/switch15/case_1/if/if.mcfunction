scoreboard players operation anon_cnoL-r-9_5260 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5260 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1545 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1546 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.mining_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1545 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_mining_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1546 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1547 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.mining_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1547 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_mining_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1547 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Mining §6Master($(macro_arg_2519))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2519 int 1 run scoreboard players get anon_cnoL-r-9_5260 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2520 set from storage __sandstone:variable anon_cnoL-r-9_1545
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2521 set from storage __sandstone:variable anon_cnoL-r-9_1546
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2522 set from storage __sandstone:variable anon_cnoL-r-9_1547
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro44 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1