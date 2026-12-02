scoreboard players operation anon_cnoL-r-9_7296 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_7296 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2393 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2394 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.worldshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_2393 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_worldshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_2394 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2395 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.worldshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_2395 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_worldshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_2395 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §5Worldshaper($(macro_arg_4197))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4197 int 1 run scoreboard players get anon_cnoL-r-9_7296 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4198 set from storage __sandstone:variable anon_cnoL-r-9_2393
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4199 set from storage __sandstone:variable anon_cnoL-r-9_2394
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4200 set from storage __sandstone:variable anon_cnoL-r-9_2395
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro194 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1