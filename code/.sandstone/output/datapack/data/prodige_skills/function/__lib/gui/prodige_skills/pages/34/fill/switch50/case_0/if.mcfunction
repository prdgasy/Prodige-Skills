scoreboard players operation anon_cnoL-r-9_6844 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6844 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2215 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2216 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.fang_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2215 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_fang_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2216 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2217 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.fang_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2217 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_fang_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2217 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §2Fang of the Wild($(macro_arg_3865))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3865 int 1 run scoreboard players get anon_cnoL-r-9_6844 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3866 set from storage __sandstone:variable anon_cnoL-r-9_2215
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3867 set from storage __sandstone:variable anon_cnoL-r-9_2216
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3868 set from storage __sandstone:variable anon_cnoL-r-9_2217
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro148 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1