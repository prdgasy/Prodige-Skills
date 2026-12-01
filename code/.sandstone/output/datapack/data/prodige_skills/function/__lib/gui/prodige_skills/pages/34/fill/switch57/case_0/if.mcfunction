scoreboard players operation anon_cnoL-r-9_7515 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7515 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2410 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2411 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2410 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2411 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2412 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2412 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2412 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Desert Cartographer($(macro_arg_3919))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3919 int 1 run scoreboard players get anon_cnoL-r-9_7515 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3920 set from storage __sandstone:variable anon_cnoL-r-9_2410
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3921 set from storage __sandstone:variable anon_cnoL-r-9_2411
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3922 set from storage __sandstone:variable anon_cnoL-r-9_2412
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro169 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1