scoreboard players operation anon_cnoL-r-9_6906 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6906 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2308 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2309 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.clay_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_2308 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_clay_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_2309 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2310 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.clay_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_2310 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_clay_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_2310 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Clay Delver($(macro_arg_3989))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3989 int 1 run scoreboard players get anon_cnoL-r-9_6906 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3990 set from storage __sandstone:variable anon_cnoL-r-9_2308
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3991 set from storage __sandstone:variable anon_cnoL-r-9_2309
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3992 set from storage __sandstone:variable anon_cnoL-r-9_2310
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro179 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1