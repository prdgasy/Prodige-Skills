scoreboard players operation anon_cnoL-r-9_7308 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_7308 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2411 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2412 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2411 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2412 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2413 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2413 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2413 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Lord of the Strata($(macro_arg_4221))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4221 int 1 run scoreboard players get anon_cnoL-r-9_7308 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4222 set from storage __sandstone:variable anon_cnoL-r-9_2411
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4223 set from storage __sandstone:variable anon_cnoL-r-9_2412
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4224 set from storage __sandstone:variable anon_cnoL-r-9_2413
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro200 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1