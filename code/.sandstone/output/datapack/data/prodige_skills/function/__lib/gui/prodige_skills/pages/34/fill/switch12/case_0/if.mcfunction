scoreboard players operation anon_cnoL-r-9_5175 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5175 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1545 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1546 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.mining_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1545 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_mining_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1546 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1547 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.mining_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1547 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_mining_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1547 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Mining §aAdept($(macro_arg_2459))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2459 int 1 run scoreboard players get anon_cnoL-r-9_5175 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2460 set from storage __sandstone:variable anon_cnoL-r-9_1545
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2461 set from storage __sandstone:variable anon_cnoL-r-9_1546
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2462 set from storage __sandstone:variable anon_cnoL-r-9_1547
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro34 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1