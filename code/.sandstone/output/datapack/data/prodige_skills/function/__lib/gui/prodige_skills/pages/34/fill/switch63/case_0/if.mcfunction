scoreboard players operation anon_cnoL-r-9_6922 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6922 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2332 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2333 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.buried_relic_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2332 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_buried_relic_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2333 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2334 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.buried_relic_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2334 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_buried_relic_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2334 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Buried Relic Hunter($(macro_arg_4021))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4021 int 1 run scoreboard players get anon_cnoL-r-9_6922 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4022 set from storage __sandstone:variable anon_cnoL-r-9_2332
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4023 set from storage __sandstone:variable anon_cnoL-r-9_2333
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4024 set from storage __sandstone:variable anon_cnoL-r-9_2334
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro187 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1