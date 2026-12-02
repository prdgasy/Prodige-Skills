scoreboard players operation anon_cnoL-r-9_7260 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_7260 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2339 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2340 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.dust_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2339 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dust_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2340 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2341 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.dust_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2341 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dust_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2341 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §eDust Walker($(macro_arg_4125))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4125 int 1 run scoreboard players get anon_cnoL-r-9_7260 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4126 set from storage __sandstone:variable anon_cnoL-r-9_2339
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4127 set from storage __sandstone:variable anon_cnoL-r-9_2340
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4128 set from storage __sandstone:variable anon_cnoL-r-9_2341
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro176 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1