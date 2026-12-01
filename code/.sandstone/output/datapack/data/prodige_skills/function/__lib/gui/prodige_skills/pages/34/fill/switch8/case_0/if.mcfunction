scoreboard players operation anon_cnoL-r-9_5151 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5151 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1509 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1510 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1509 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1510 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1511 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1511 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1511 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §5Bedrock Baron($(macro_arg_2411))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2411 int 1 run scoreboard players get anon_cnoL-r-9_5151 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2412 set from storage __sandstone:variable anon_cnoL-r-9_1509
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2413 set from storage __sandstone:variable anon_cnoL-r-9_1510
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2414 set from storage __sandstone:variable anon_cnoL-r-9_1511
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1