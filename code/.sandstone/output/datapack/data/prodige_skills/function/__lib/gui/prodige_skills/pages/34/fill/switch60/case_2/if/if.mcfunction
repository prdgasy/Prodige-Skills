scoreboard players operation anon_cnoL-r-9_7268 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_7268 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2351 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2352 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.clay_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_2351 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_clay_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_2352 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2353 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.clay_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_2353 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_clay_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_2353 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Clay Delver($(macro_arg_4141))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4141 int 1 run scoreboard players get anon_cnoL-r-9_7268 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4142 set from storage __sandstone:variable anon_cnoL-r-9_2351
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4143 set from storage __sandstone:variable anon_cnoL-r-9_2352
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4144 set from storage __sandstone:variable anon_cnoL-r-9_2353
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro180 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1