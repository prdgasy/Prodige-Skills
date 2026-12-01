scoreboard players operation anon_cnoL-r-9_7263 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7263 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2032 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2033 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_2032 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_2033 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2034 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_2034 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_2034 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §bDiamond Crown($(macro_arg_3415))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3415 int 1 run scoreboard players get anon_cnoL-r-9_7263 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3416 set from storage __sandstone:variable anon_cnoL-r-9_2032
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3417 set from storage __sandstone:variable anon_cnoL-r-9_2033
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3418 set from storage __sandstone:variable anon_cnoL-r-9_2034
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro43 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1