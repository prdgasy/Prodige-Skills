scoreboard players operation anon_cnoL-r-9_5235 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5235 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1635 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1636 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_1635 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_1636 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1637 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_1637 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_1637 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aHeart of the Forest($(macro_arg_2579))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2579 int 1 run scoreboard players get anon_cnoL-r-9_5235 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2580 set from storage __sandstone:variable anon_cnoL-r-9_1635
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2581 set from storage __sandstone:variable anon_cnoL-r-9_1636
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2582 set from storage __sandstone:variable anon_cnoL-r-9_1637
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro64 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1