scoreboard players operation anon_cnoL-r-9_7497 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7497 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2383 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2384 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_2383 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_2384 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2385 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_2385 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_2385 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §4The Unerring($(macro_arg_3883))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3883 int 1 run scoreboard players get anon_cnoL-r-9_7497 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3884 set from storage __sandstone:variable anon_cnoL-r-9_2383
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3885 set from storage __sandstone:variable anon_cnoL-r-9_2384
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3886 set from storage __sandstone:variable anon_cnoL-r-9_2385
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro160 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1