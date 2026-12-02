scoreboard players operation anon_cnoL-r-9_6850 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6850 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2224 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2225 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_2224 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_2225 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2226 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_2226 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_2226 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §4Legend of the Hunt($(macro_arg_3877))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3877 int 1 run scoreboard players get anon_cnoL-r-9_6850 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3878 set from storage __sandstone:variable anon_cnoL-r-9_2224
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3879 set from storage __sandstone:variable anon_cnoL-r-9_2225
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3880 set from storage __sandstone:variable anon_cnoL-r-9_2226
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro151 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1