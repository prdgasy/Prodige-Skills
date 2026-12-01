scoreboard players operation anon_cnoL-r-9_7569 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7569 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2491 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2492 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2491 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2492 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2493 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2493 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2493 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §eDune Walker($(macro_arg_4027))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4027 int 1 run scoreboard players get anon_cnoL-r-9_7569 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4028 set from storage __sandstone:variable anon_cnoL-r-9_2491
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4029 set from storage __sandstone:variable anon_cnoL-r-9_2492
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4030 set from storage __sandstone:variable anon_cnoL-r-9_2493
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro196 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1