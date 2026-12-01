scoreboard players operation anon_cnoL-r-9_7223 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7223 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1972 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1973 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.deep_core_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1972 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_deep_core_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1973 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1974 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.deep_core_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1974 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_deep_core_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1974 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §4Deep Core Delver($(macro_arg_3335))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3335 int 1 run scoreboard players get anon_cnoL-r-9_7223 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3336 set from storage __sandstone:variable anon_cnoL-r-9_1972
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3337 set from storage __sandstone:variable anon_cnoL-r-9_1973
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3338 set from storage __sandstone:variable anon_cnoL-r-9_1974
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro23 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1