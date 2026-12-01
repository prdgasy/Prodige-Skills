scoreboard players operation anon_cnoL-r-9_5422 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5422 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1788 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1789 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.farming_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1788 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_farming_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1789 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1790 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.farming_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1790 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_farming_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1790 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Farming §6Master($(macro_arg_2843))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2843 int 1 run scoreboard players get anon_cnoL-r-9_5422 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2844 set from storage __sandstone:variable anon_cnoL-r-9_1788
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2845 set from storage __sandstone:variable anon_cnoL-r-9_1789
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2846 set from storage __sandstone:variable anon_cnoL-r-9_1790
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro125 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1