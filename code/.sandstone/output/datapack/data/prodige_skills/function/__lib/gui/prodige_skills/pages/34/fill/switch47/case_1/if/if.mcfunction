scoreboard players operation anon_cnoL-r-9_5387 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5387 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1863 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1864 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_1863 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_1864 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1865 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_1865 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_1865 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §4Legend of the Hunt($(macro_arg_2883))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2883 int 1 run scoreboard players get anon_cnoL-r-9_5387 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2884 set from storage __sandstone:variable anon_cnoL-r-9_1863
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2885 set from storage __sandstone:variable anon_cnoL-r-9_1864
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2886 set from storage __sandstone:variable anon_cnoL-r-9_1865
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro140 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1