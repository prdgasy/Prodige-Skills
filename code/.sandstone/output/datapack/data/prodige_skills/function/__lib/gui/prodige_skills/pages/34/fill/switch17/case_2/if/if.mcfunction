scoreboard players operation anon_cnoL-r-9_5274 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5274 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1566 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1567 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.forest_guardian] run data modify storage __sandstone:variable anon_cnoL-r-9_1566 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_forest_guardian] run data modify storage __sandstone:variable anon_cnoL-r-9_1567 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1568 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.forest_guardian] run data modify storage __sandstone:variable anon_cnoL-r-9_1568 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_forest_guardian] run data modify storage __sandstone:variable anon_cnoL-r-9_1568 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §2Forest Guardian($(macro_arg_2547))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2547 int 1 run scoreboard players get anon_cnoL-r-9_5274 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2548 set from storage __sandstone:variable anon_cnoL-r-9_1566
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2549 set from storage __sandstone:variable anon_cnoL-r-9_1567
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2550 set from storage __sandstone:variable anon_cnoL-r-9_1568
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro51 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1