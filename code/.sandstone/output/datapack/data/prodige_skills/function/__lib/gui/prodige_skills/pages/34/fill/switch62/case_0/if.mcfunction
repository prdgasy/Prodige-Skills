scoreboard players operation anon_cnoL-r-9_7519 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7519 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2459 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2460 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.deep_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_2459 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_deep_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_2460 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2461 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.deep_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_2461 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_deep_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_2461 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §bDeep Digger($(macro_arg_4285))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4285 int 1 run scoreboard players get anon_cnoL-r-9_7519 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4286 set from storage __sandstone:variable anon_cnoL-r-9_2459
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4287 set from storage __sandstone:variable anon_cnoL-r-9_2460
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4288 set from storage __sandstone:variable anon_cnoL-r-9_2461
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro184 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1