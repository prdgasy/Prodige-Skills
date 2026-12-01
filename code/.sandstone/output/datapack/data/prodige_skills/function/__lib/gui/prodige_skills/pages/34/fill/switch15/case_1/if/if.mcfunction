scoreboard players operation anon_cnoL-r-9_5195 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5195 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1575 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1576 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.mining_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1575 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_mining_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1576 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1577 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.mining_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1577 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_mining_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1577 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Mining §6Master($(macro_arg_2499))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2499 int 1 run scoreboard players get anon_cnoL-r-9_5195 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2500 set from storage __sandstone:variable anon_cnoL-r-9_1575
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2501 set from storage __sandstone:variable anon_cnoL-r-9_1576
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2502 set from storage __sandstone:variable anon_cnoL-r-9_1577
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro44 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1