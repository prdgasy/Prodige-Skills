scoreboard players operation anon_cnoL-r-9_5454 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5454 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1836 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1837 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_1836 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_1837 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1838 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_1838 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_1838 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §4Legend of the Hunt($(macro_arg_2907))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2907 int 1 run scoreboard players get anon_cnoL-r-9_5454 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2908 set from storage __sandstone:variable anon_cnoL-r-9_1836
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2909 set from storage __sandstone:variable anon_cnoL-r-9_1837
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2910 set from storage __sandstone:variable anon_cnoL-r-9_1838
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro141 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1