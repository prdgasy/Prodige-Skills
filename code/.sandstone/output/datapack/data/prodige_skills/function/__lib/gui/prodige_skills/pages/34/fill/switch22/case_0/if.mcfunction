scoreboard players operation anon_cnoL-r-9_5300 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5300 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1605 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1606 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_1605 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_1606 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1607 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_1607 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_1607 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aHeart of the Forest($(macro_arg_2599))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2599 int 1 run scoreboard players get anon_cnoL-r-9_5300 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2600 set from storage __sandstone:variable anon_cnoL-r-9_1605
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2601 set from storage __sandstone:variable anon_cnoL-r-9_1606
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2602 set from storage __sandstone:variable anon_cnoL-r-9_1607
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro64 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1