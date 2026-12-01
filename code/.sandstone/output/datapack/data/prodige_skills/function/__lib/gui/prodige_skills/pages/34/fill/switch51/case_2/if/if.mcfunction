scoreboard players operation anon_cnoL-r-9_7457 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7457 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2366 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2367 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_2366 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_2367 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2368 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_2368 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_2368 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §4Legend of the Hunt($(macro_arg_4161))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4161 int 1 run scoreboard players get anon_cnoL-r-9_7457 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4162 set from storage __sandstone:variable anon_cnoL-r-9_2366
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4163 set from storage __sandstone:variable anon_cnoL-r-9_2367
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4164 set from storage __sandstone:variable anon_cnoL-r-9_2368
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro153 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1