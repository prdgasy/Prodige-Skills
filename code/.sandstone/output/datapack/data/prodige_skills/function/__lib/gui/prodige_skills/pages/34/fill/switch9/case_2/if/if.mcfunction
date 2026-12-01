scoreboard players operation anon_cnoL-r-9_5226 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5226 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1494 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1495 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.cave_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_1494 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_cave_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_1495 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1496 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.cave_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_1496 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_cave_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_1496 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §8Cave Cartographer($(macro_arg_2451))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2451 int 1 run scoreboard players get anon_cnoL-r-9_5226 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2452 set from storage __sandstone:variable anon_cnoL-r-9_1494
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2453 set from storage __sandstone:variable anon_cnoL-r-9_1495
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2454 set from storage __sandstone:variable anon_cnoL-r-9_1496
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro27 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1