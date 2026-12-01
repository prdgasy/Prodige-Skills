scoreboard players operation anon_cnoL-r-9_5355 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5355 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1815 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1816 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.farming_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1815 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_farming_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1816 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1817 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.farming_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1817 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_farming_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1817 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Farming §6Master($(macro_arg_2819))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2819 int 1 run scoreboard players get anon_cnoL-r-9_5355 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2820 set from storage __sandstone:variable anon_cnoL-r-9_1815
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2821 set from storage __sandstone:variable anon_cnoL-r-9_1816
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2822 set from storage __sandstone:variable anon_cnoL-r-9_1817
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro124 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1