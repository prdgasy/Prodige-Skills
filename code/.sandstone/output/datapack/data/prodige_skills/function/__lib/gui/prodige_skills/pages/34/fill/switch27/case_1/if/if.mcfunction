scoreboard players operation anon_cnoL-r-9_7337 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7337 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2143 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2144 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_2143 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_2144 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2145 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_2145 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_2145 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aHeart of the Forest($(macro_arg_3563))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3563 int 1 run scoreboard players get anon_cnoL-r-9_7337 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3564 set from storage __sandstone:variable anon_cnoL-r-9_2143
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3565 set from storage __sandstone:variable anon_cnoL-r-9_2144
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3566 set from storage __sandstone:variable anon_cnoL-r-9_2145
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro80 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1