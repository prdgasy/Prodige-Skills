scoreboard players operation anon_cnoL-r-9_6660 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6660 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1939 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1940 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.timber_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1939 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_timber_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1940 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1941 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.timber_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1941 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_timber_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1941 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Timber Baron($(macro_arg_3497))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3497 int 1 run scoreboard players get anon_cnoL-r-9_6660 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3498 set from storage __sandstone:variable anon_cnoL-r-9_1939
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3499 set from storage __sandstone:variable anon_cnoL-r-9_1940
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3500 set from storage __sandstone:variable anon_cnoL-r-9_1941
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro56 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1