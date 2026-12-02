scoreboard players operation anon_cnoL-r-9_6606 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6606 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1858 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1859 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.vein_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1858 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_vein_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1859 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1860 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.vein_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1860 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_vein_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1860 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dVein Sovereign($(macro_arg_3389))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3389 int 1 run scoreboard players get anon_cnoL-r-9_6606 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3390 set from storage __sandstone:variable anon_cnoL-r-9_1858
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3391 set from storage __sandstone:variable anon_cnoL-r-9_1859
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3392 set from storage __sandstone:variable anon_cnoL-r-9_1860
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro29 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1