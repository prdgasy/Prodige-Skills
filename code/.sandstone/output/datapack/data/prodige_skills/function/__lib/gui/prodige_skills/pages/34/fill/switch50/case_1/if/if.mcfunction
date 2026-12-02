scoreboard players operation anon_cnoL-r-9_6846 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6846 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2218 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2219 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.fang_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2218 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_fang_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2219 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2220 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.fang_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2220 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_fang_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2220 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §2Fang of the Wild($(macro_arg_3869))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3869 int 1 run scoreboard players get anon_cnoL-r-9_6846 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3870 set from storage __sandstone:variable anon_cnoL-r-9_2218
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3871 set from storage __sandstone:variable anon_cnoL-r-9_2219
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3872 set from storage __sandstone:variable anon_cnoL-r-9_2220
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro149 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1