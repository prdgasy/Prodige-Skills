scoreboard players operation anon_cnoL-r-9_5485 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5485 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2010 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2011 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2010 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2011 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2012 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2012 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2012 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Desert Cartographer($(macro_arg_3079))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3079 int 1 run scoreboard players get anon_cnoL-r-9_5485 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3080 set from storage __sandstone:variable anon_cnoL-r-9_2010
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3081 set from storage __sandstone:variable anon_cnoL-r-9_2011
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3082 set from storage __sandstone:variable anon_cnoL-r-9_2012
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro189 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1