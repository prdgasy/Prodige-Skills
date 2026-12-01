scoreboard players operation anon_cnoL-r-9_7553 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7553 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2467 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2468 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.buried_relic_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2467 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_buried_relic_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2468 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2469 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.buried_relic_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2469 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_buried_relic_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2469 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Buried Relic Hunter($(macro_arg_3995))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3995 int 1 run scoreboard players get anon_cnoL-r-9_7553 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3996 set from storage __sandstone:variable anon_cnoL-r-9_2467
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3997 set from storage __sandstone:variable anon_cnoL-r-9_2468
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3998 set from storage __sandstone:variable anon_cnoL-r-9_2469
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro188 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1