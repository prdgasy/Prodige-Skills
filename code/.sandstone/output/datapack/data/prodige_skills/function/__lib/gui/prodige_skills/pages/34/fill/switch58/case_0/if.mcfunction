scoreboard players operation anon_cnoL-r-9_5451 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5451 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1959 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1960 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.clay_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1959 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_clay_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1960 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1961 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.clay_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1961 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_clay_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1961 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Clay Delver($(macro_arg_3011))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3011 int 1 run scoreboard players get anon_cnoL-r-9_5451 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3012 set from storage __sandstone:variable anon_cnoL-r-9_1959
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3013 set from storage __sandstone:variable anon_cnoL-r-9_1960
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3014 set from storage __sandstone:variable anon_cnoL-r-9_1961
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro172 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1