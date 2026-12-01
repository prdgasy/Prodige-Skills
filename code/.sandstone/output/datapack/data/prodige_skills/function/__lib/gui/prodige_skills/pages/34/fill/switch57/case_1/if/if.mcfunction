scoreboard players operation anon_cnoL-r-9_7517 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7517 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2413 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2414 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2413 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2414 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2415 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2415 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2415 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Desert Cartographer($(macro_arg_3923))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3923 int 1 run scoreboard players get anon_cnoL-r-9_7517 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3924 set from storage __sandstone:variable anon_cnoL-r-9_2413
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3925 set from storage __sandstone:variable anon_cnoL-r-9_2414
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3926 set from storage __sandstone:variable anon_cnoL-r-9_2415
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro170 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1