scoreboard players operation anon_cnoL-r-9_5357 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5357 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1818 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1819 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.farming_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1818 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_farming_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1819 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1820 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.farming_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1820 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_farming_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1820 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Farming §6Master($(macro_arg_2823))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2823 int 1 run scoreboard players get anon_cnoL-r-9_5357 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2824 set from storage __sandstone:variable anon_cnoL-r-9_1818
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2825 set from storage __sandstone:variable anon_cnoL-r-9_1819
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2826 set from storage __sandstone:variable anon_cnoL-r-9_1820
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro125 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1