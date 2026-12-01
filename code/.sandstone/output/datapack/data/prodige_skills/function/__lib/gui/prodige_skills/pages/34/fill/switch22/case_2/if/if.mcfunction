scoreboard players operation anon_cnoL-r-9_5239 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5239 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1641 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1642 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_1641 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_1642 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1643 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_1643 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_1643 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aHeart of the Forest($(macro_arg_2587))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2587 int 1 run scoreboard players get anon_cnoL-r-9_5239 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2588 set from storage __sandstone:variable anon_cnoL-r-9_1641
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2589 set from storage __sandstone:variable anon_cnoL-r-9_1642
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2590 set from storage __sandstone:variable anon_cnoL-r-9_1643
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro66 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1