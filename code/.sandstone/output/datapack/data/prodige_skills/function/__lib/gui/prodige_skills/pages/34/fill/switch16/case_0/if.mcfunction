scoreboard players operation anon_cnoL-r-9_5264 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5264 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1551 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1552 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_1551 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_1552 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1553 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_1553 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_1553 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aSapling($(macro_arg_2527))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2527 int 1 run scoreboard players get anon_cnoL-r-9_5264 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2528 set from storage __sandstone:variable anon_cnoL-r-9_1551
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2529 set from storage __sandstone:variable anon_cnoL-r-9_1552
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2530 set from storage __sandstone:variable anon_cnoL-r-9_1553
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro46 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1