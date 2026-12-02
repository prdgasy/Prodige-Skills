scoreboard players operation anon_cnoL-r-9_6904 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6904 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2305 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2306 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.clay_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_2305 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_clay_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_2306 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2307 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.clay_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_2307 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_clay_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_2307 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Clay Delver($(macro_arg_3985))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3985 int 1 run scoreboard players get anon_cnoL-r-9_6904 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3986 set from storage __sandstone:variable anon_cnoL-r-9_2305
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3987 set from storage __sandstone:variable anon_cnoL-r-9_2306
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3988 set from storage __sandstone:variable anon_cnoL-r-9_2307
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro178 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1