scoreboard players operation anon_cnoL-r-9_5262 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5262 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1548 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1549 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.mining_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1548 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_mining_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1549 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1550 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.mining_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1550 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_mining_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1550 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Mining §6Master($(macro_arg_2523))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2523 int 1 run scoreboard players get anon_cnoL-r-9_5262 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2524 set from storage __sandstone:variable anon_cnoL-r-9_1548
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2525 set from storage __sandstone:variable anon_cnoL-r-9_1549
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2526 set from storage __sandstone:variable anon_cnoL-r-9_1550
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro45 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1