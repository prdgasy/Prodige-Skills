scoreboard players operation anon_cnoL-r-9_5169 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5169 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1536 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1537 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_1536 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_1537 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1538 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_1538 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_1538 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §bDiamond Crown($(macro_arg_2447))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2447 int 1 run scoreboard players get anon_cnoL-r-9_5169 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2448 set from storage __sandstone:variable anon_cnoL-r-9_1536
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2449 set from storage __sandstone:variable anon_cnoL-r-9_1537
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2450 set from storage __sandstone:variable anon_cnoL-r-9_1538
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro31 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1