scoreboard players operation anon_cnoL-r-9_7267 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7267 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2038 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2039 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_2038 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_2039 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2040 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_2040 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_2040 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §bDiamond Crown($(macro_arg_3423))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3423 int 1 run scoreboard players get anon_cnoL-r-9_7267 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3424 set from storage __sandstone:variable anon_cnoL-r-9_2038
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3425 set from storage __sandstone:variable anon_cnoL-r-9_2039
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3426 set from storage __sandstone:variable anon_cnoL-r-9_2040
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro45 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1