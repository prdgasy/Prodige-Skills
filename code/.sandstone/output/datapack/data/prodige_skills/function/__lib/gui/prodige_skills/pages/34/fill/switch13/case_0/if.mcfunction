scoreboard players operation anon_cnoL-r-9_5181 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5181 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1554 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1555 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.mining_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1554 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_mining_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1555 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1556 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.mining_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1556 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_mining_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1556 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Mining §bVeteran($(macro_arg_2471))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2471 int 1 run scoreboard players get anon_cnoL-r-9_5181 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2472 set from storage __sandstone:variable anon_cnoL-r-9_1554
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2473 set from storage __sandstone:variable anon_cnoL-r-9_1555
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2474 set from storage __sandstone:variable anon_cnoL-r-9_1556
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro37 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1