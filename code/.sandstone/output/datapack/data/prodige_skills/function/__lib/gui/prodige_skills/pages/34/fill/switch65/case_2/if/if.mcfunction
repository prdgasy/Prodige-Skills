scoreboard players operation anon_cnoL-r-9_7567 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7567 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2488 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2489 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.worldshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_2488 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_worldshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_2489 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2490 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.worldshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_2490 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_worldshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_2490 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §5Worldshaper($(macro_arg_4023))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4023 int 1 run scoreboard players get anon_cnoL-r-9_7567 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4024 set from storage __sandstone:variable anon_cnoL-r-9_2488
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4025 set from storage __sandstone:variable anon_cnoL-r-9_2489
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4026 set from storage __sandstone:variable anon_cnoL-r-9_2490
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro195 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1