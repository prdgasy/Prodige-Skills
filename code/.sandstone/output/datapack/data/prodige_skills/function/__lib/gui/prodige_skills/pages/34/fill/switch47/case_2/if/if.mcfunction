scoreboard players operation anon_cnoL-r-9_5389 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5389 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1866 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1867 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_1866 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_1867 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1868 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_1868 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_1868 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §4Legend of the Hunt($(macro_arg_2887))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2887 int 1 run scoreboard players get anon_cnoL-r-9_5389 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2888 set from storage __sandstone:variable anon_cnoL-r-9_1866
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2889 set from storage __sandstone:variable anon_cnoL-r-9_1867
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2890 set from storage __sandstone:variable anon_cnoL-r-9_1868
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro141 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1