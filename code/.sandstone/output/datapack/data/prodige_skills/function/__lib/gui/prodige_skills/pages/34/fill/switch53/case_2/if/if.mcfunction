scoreboard players operation anon_cnoL-r-9_7469 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7469 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2384 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2385 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2384 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2385 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2386 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2386 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2386 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §2Keeper of the Wild($(macro_arg_4185))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4185 int 1 run scoreboard players get anon_cnoL-r-9_7469 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4186 set from storage __sandstone:variable anon_cnoL-r-9_2384
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4187 set from storage __sandstone:variable anon_cnoL-r-9_2385
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4188 set from storage __sandstone:variable anon_cnoL-r-9_2386
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro159 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1