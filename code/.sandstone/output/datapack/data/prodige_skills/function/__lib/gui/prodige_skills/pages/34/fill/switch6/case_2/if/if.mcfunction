scoreboard players operation anon_cnoL-r-9_5143 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5143 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1497 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1498 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.vein_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1497 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_vein_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1498 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1499 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.vein_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1499 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_vein_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1499 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dVein Sovereign($(macro_arg_2395))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2395 int 1 run scoreboard players get anon_cnoL-r-9_5143 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2396 set from storage __sandstone:variable anon_cnoL-r-9_1497
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2397 set from storage __sandstone:variable anon_cnoL-r-9_1498
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2398 set from storage __sandstone:variable anon_cnoL-r-9_1499
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1