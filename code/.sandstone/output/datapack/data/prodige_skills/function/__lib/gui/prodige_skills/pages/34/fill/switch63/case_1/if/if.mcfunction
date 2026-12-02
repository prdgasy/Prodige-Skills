scoreboard players operation anon_cnoL-r-9_7284 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_7284 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2375 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2376 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.buried_relic_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2375 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_buried_relic_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2376 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2377 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.buried_relic_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2377 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_buried_relic_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2377 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Buried Relic Hunter($(macro_arg_4173))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4173 int 1 run scoreboard players get anon_cnoL-r-9_7284 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4174 set from storage __sandstone:variable anon_cnoL-r-9_2375
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4175 set from storage __sandstone:variable anon_cnoL-r-9_2376
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4176 set from storage __sandstone:variable anon_cnoL-r-9_2377
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro188 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1