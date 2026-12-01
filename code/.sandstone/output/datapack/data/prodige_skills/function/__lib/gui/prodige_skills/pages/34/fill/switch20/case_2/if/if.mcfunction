scoreboard players operation anon_cnoL-r-9_7297 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7297 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2083 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2084 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.canopy_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2083 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_canopy_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2084 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2085 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.canopy_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2085 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_canopy_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2085 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Canopy Keeper($(macro_arg_3483))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3483 int 1 run scoreboard players get anon_cnoL-r-9_7297 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3484 set from storage __sandstone:variable anon_cnoL-r-9_2083
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3485 set from storage __sandstone:variable anon_cnoL-r-9_2084
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3486 set from storage __sandstone:variable anon_cnoL-r-9_2085
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro60 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1