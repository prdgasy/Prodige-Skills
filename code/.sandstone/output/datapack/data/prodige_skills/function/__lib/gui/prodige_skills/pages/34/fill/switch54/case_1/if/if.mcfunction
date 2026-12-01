scoreboard players operation anon_cnoL-r-9_7473 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7473 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2390 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2391 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_2390 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_2391 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2392 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_2392 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_2392 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §4The Unerring($(macro_arg_4193))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4193 int 1 run scoreboard players get anon_cnoL-r-9_7473 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4194 set from storage __sandstone:variable anon_cnoL-r-9_2390
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4195 set from storage __sandstone:variable anon_cnoL-r-9_2391
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4196 set from storage __sandstone:variable anon_cnoL-r-9_2392
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro161 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1