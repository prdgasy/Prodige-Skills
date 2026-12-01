scoreboard players operation anon_cnoL-r-9_7529 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7529 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2474 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2475 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.buried_relic_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2474 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_buried_relic_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2475 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2476 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.buried_relic_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2476 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_buried_relic_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2476 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Buried Relic Hunter($(macro_arg_4305))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4305 int 1 run scoreboard players get anon_cnoL-r-9_7529 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4306 set from storage __sandstone:variable anon_cnoL-r-9_2474
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4307 set from storage __sandstone:variable anon_cnoL-r-9_2475
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4308 set from storage __sandstone:variable anon_cnoL-r-9_2476
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro189 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1