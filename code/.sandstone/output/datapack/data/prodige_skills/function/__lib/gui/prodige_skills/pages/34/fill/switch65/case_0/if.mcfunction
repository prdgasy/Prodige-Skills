scoreboard players operation anon_cnoL-r-9_7294 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_7294 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2390 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2391 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.worldshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_2390 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_worldshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_2391 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2392 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.worldshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_2392 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_worldshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_2392 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §5Worldshaper($(macro_arg_4193))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4193 int 1 run scoreboard players get anon_cnoL-r-9_7294 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4194 set from storage __sandstone:variable anon_cnoL-r-9_2390
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4195 set from storage __sandstone:variable anon_cnoL-r-9_2391
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4196 set from storage __sandstone:variable anon_cnoL-r-9_2392
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro193 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1