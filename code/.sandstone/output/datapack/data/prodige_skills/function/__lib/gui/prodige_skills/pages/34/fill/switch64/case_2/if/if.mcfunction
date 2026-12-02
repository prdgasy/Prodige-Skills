scoreboard players operation anon_cnoL-r-9_6932 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6932 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2347 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2348 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.earthshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_2347 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_earthshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_2348 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2349 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.earthshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_2349 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_earthshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_2349 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dEarthshaper($(macro_arg_4041))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4041 int 1 run scoreboard players get anon_cnoL-r-9_6932 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4042 set from storage __sandstone:variable anon_cnoL-r-9_2347
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4043 set from storage __sandstone:variable anon_cnoL-r-9_2348
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4044 set from storage __sandstone:variable anon_cnoL-r-9_2349
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro192 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1