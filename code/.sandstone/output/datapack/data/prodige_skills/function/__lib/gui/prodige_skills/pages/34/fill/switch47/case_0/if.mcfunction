scoreboard players operation anon_cnoL-r-9_5450 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5450 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1830 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1831 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_1830 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_1831 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1832 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_1832 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_1832 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §4Legend of the Hunt($(macro_arg_2899))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2899 int 1 run scoreboard players get anon_cnoL-r-9_5450 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2900 set from storage __sandstone:variable anon_cnoL-r-9_1830
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2901 set from storage __sandstone:variable anon_cnoL-r-9_1831
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2902 set from storage __sandstone:variable anon_cnoL-r-9_1832
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro139 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1