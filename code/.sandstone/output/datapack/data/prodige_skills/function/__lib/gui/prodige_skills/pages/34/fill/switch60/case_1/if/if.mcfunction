scoreboard players operation anon_cnoL-r-9_7535 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7535 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2440 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2441 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.clay_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_2440 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_clay_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_2441 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2442 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.clay_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_2442 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_clay_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_2442 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Clay Delver($(macro_arg_3959))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3959 int 1 run scoreboard players get anon_cnoL-r-9_7535 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3960 set from storage __sandstone:variable anon_cnoL-r-9_2440
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3961 set from storage __sandstone:variable anon_cnoL-r-9_2441
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3962 set from storage __sandstone:variable anon_cnoL-r-9_2442
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro179 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1