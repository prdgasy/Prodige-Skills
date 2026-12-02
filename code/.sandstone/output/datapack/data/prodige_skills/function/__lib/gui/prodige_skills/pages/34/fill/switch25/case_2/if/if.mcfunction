scoreboard players operation anon_cnoL-r-9_6698 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6698 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1996 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1997 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.elder_of_the_grove] run data modify storage __sandstone:variable anon_cnoL-r-9_1996 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_elder_of_the_grove] run data modify storage __sandstone:variable anon_cnoL-r-9_1997 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1998 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.elder_of_the_grove] run data modify storage __sandstone:variable anon_cnoL-r-9_1998 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_elder_of_the_grove] run data modify storage __sandstone:variable anon_cnoL-r-9_1998 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §5Elder of the Grove($(macro_arg_3573))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3573 int 1 run scoreboard players get anon_cnoL-r-9_6698 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3574 set from storage __sandstone:variable anon_cnoL-r-9_1996
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3575 set from storage __sandstone:variable anon_cnoL-r-9_1997
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3576 set from storage __sandstone:variable anon_cnoL-r-9_1998
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro75 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1