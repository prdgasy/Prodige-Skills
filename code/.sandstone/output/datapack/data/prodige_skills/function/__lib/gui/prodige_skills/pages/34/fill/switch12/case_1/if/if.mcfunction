scoreboard players operation anon_cnoL-r-9_5242 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5242 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1518 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1519 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.mining_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1518 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_mining_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1519 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1520 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.mining_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1520 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_mining_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1520 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Mining §aAdept($(macro_arg_2483))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2483 int 1 run scoreboard players get anon_cnoL-r-9_5242 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2484 set from storage __sandstone:variable anon_cnoL-r-9_1518
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2485 set from storage __sandstone:variable anon_cnoL-r-9_1519
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2486 set from storage __sandstone:variable anon_cnoL-r-9_1520
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro35 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1