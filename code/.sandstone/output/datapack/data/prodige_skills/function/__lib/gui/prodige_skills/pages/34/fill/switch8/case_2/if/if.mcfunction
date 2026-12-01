scoreboard players operation anon_cnoL-r-9_5220 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5220 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1485 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1486 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1485 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1486 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1487 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1487 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1487 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §5Bedrock Baron($(macro_arg_2439))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2439 int 1 run scoreboard players get anon_cnoL-r-9_5220 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2440 set from storage __sandstone:variable anon_cnoL-r-9_1485
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2441 set from storage __sandstone:variable anon_cnoL-r-9_1486
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2442 set from storage __sandstone:variable anon_cnoL-r-9_1487
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro24 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1