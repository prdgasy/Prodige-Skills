scoreboard players operation anon_cnoL-r-9_7535 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7535 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2483 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2484 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.earthshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_2483 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_earthshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_2484 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2485 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.earthshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_2485 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_earthshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_2485 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dEarthshaper($(macro_arg_4317))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4317 int 1 run scoreboard players get anon_cnoL-r-9_7535 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4318 set from storage __sandstone:variable anon_cnoL-r-9_2483
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4319 set from storage __sandstone:variable anon_cnoL-r-9_2484
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4320 set from storage __sandstone:variable anon_cnoL-r-9_2485
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro192 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1