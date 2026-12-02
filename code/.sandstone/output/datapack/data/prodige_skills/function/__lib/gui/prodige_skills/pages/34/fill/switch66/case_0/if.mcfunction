scoreboard players operation anon_cnoL-r-9_6940 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6940 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2359 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2360 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2359 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2360 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2361 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2361 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2361 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §eDune Walker($(macro_arg_4057))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4057 int 1 run scoreboard players get anon_cnoL-r-9_6940 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4058 set from storage __sandstone:variable anon_cnoL-r-9_2359
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4059 set from storage __sandstone:variable anon_cnoL-r-9_2360
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4060 set from storage __sandstone:variable anon_cnoL-r-9_2361
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro196 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1