scoreboard players operation anon_cnoL-r-9_7521 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7521 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2419 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2420 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.sand_strider] run data modify storage __sandstone:variable anon_cnoL-r-9_2419 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_sand_strider] run data modify storage __sandstone:variable anon_cnoL-r-9_2420 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2421 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.sand_strider] run data modify storage __sandstone:variable anon_cnoL-r-9_2421 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_sand_strider] run data modify storage __sandstone:variable anon_cnoL-r-9_2421 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §eSand Strider($(macro_arg_3931))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3931 int 1 run scoreboard players get anon_cnoL-r-9_7521 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3932 set from storage __sandstone:variable anon_cnoL-r-9_2419
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3933 set from storage __sandstone:variable anon_cnoL-r-9_2420
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3934 set from storage __sandstone:variable anon_cnoL-r-9_2421
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro172 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1