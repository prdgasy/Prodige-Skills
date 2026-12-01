scoreboard players operation anon_cnoL-r-9_7511 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7511 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2404 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2405 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.dirt_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_2404 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dirt_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_2405 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2406 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.dirt_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_2406 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dirt_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_2406 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §7Dirt Digger($(macro_arg_3911))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3911 int 1 run scoreboard players get anon_cnoL-r-9_7511 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3912 set from storage __sandstone:variable anon_cnoL-r-9_2404
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3913 set from storage __sandstone:variable anon_cnoL-r-9_2405
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3914 set from storage __sandstone:variable anon_cnoL-r-9_2406
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro167 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1