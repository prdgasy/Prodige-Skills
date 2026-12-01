scoreboard players operation anon_cnoL-r-9_5182 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5182 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1428 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1429 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.stone_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_1428 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_stone_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_1429 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1430 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.stone_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_1430 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_stone_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_1430 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Stone Seeker($(macro_arg_2363))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2363 int 1 run scoreboard players get anon_cnoL-r-9_5182 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2364 set from storage __sandstone:variable anon_cnoL-r-9_1428
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2365 set from storage __sandstone:variable anon_cnoL-r-9_1429
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2366 set from storage __sandstone:variable anon_cnoL-r-9_1430
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro5 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1