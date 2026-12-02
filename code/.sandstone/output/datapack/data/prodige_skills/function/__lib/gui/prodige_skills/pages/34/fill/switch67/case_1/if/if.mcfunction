scoreboard players operation anon_cnoL-r-9_6948 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6948 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2371 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2372 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2371 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2372 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2373 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2373 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2373 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Lord of the Strata($(macro_arg_4073))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4073 int 1 run scoreboard players get anon_cnoL-r-9_6948 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4074 set from storage __sandstone:variable anon_cnoL-r-9_2371
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4075 set from storage __sandstone:variable anon_cnoL-r-9_2372
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4076 set from storage __sandstone:variable anon_cnoL-r-9_2373
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro200 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1