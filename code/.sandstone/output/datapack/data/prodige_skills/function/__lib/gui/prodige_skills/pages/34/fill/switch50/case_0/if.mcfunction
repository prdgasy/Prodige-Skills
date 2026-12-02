scoreboard players operation anon_cnoL-r-9_7204 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_7204 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2255 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2256 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.fang_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2255 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_fang_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2256 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2257 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.fang_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2257 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_fang_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2257 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §2Fang of the Wild($(macro_arg_4013))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4013 int 1 run scoreboard players get anon_cnoL-r-9_7204 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4014 set from storage __sandstone:variable anon_cnoL-r-9_2255
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4015 set from storage __sandstone:variable anon_cnoL-r-9_2256
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4016 set from storage __sandstone:variable anon_cnoL-r-9_2257
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro148 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1