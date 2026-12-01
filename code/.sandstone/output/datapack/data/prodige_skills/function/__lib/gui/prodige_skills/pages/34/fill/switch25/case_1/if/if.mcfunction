scoreboard players operation anon_cnoL-r-9_7299 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7299 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2129 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2130 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.elder_of_the_grove] run data modify storage __sandstone:variable anon_cnoL-r-9_2129 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_elder_of_the_grove] run data modify storage __sandstone:variable anon_cnoL-r-9_2130 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2131 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.elder_of_the_grove] run data modify storage __sandstone:variable anon_cnoL-r-9_2131 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_elder_of_the_grove] run data modify storage __sandstone:variable anon_cnoL-r-9_2131 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §5Elder of the Grove($(macro_arg_3845))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3845 int 1 run scoreboard players get anon_cnoL-r-9_7299 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3846 set from storage __sandstone:variable anon_cnoL-r-9_2129
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3847 set from storage __sandstone:variable anon_cnoL-r-9_2130
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3848 set from storage __sandstone:variable anon_cnoL-r-9_2131
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro74 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1