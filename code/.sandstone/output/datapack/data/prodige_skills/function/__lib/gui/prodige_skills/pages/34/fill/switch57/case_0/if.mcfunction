scoreboard players operation anon_cnoL-r-9_7489 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7489 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2414 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2415 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2414 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2415 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2416 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2416 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2416 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Desert Cartographer($(macro_arg_4225))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4225 int 1 run scoreboard players get anon_cnoL-r-9_7489 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4226 set from storage __sandstone:variable anon_cnoL-r-9_2414
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4227 set from storage __sandstone:variable anon_cnoL-r-9_2415
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4228 set from storage __sandstone:variable anon_cnoL-r-9_2416
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro169 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1