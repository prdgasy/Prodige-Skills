scoreboard players operation anon_cnoL-r-9_7549 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7549 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2504 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2505 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2504 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2505 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2506 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2506 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2506 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Lord of the Strata($(macro_arg_4345))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4345 int 1 run scoreboard players get anon_cnoL-r-9_7549 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4346 set from storage __sandstone:variable anon_cnoL-r-9_2504
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4347 set from storage __sandstone:variable anon_cnoL-r-9_2505
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4348 set from storage __sandstone:variable anon_cnoL-r-9_2506
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro199 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1