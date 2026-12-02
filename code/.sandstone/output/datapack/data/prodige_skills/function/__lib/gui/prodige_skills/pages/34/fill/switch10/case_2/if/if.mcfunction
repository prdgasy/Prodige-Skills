scoreboard players operation anon_cnoL-r-9_6968 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_6968 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1901 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1902 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.vein_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1901 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_vein_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1902 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1903 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.vein_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1903 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_vein_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1903 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dVein Sovereign($(macro_arg_3541))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3541 int 1 run scoreboard players get anon_cnoL-r-9_6968 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3542 set from storage __sandstone:variable anon_cnoL-r-9_1901
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3543 set from storage __sandstone:variable anon_cnoL-r-9_1902
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3544 set from storage __sandstone:variable anon_cnoL-r-9_1903
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro30 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1