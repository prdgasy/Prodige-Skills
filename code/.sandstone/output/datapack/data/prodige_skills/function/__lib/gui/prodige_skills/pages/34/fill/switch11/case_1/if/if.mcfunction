scoreboard players operation anon_cnoL-r-9_5171 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5171 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1539 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1540 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_1539 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_1540 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1541 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_1541 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_1541 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §bDiamond Crown($(macro_arg_2451))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2451 int 1 run scoreboard players get anon_cnoL-r-9_5171 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2452 set from storage __sandstone:variable anon_cnoL-r-9_1539
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2453 set from storage __sandstone:variable anon_cnoL-r-9_1540
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2454 set from storage __sandstone:variable anon_cnoL-r-9_1541
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro32 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1