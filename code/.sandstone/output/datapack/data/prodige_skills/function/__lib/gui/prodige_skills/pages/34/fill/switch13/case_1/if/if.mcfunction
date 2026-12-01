scoreboard players operation anon_cnoL-r-9_7253 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7253 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2017 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2018 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2017 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2018 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2019 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2019 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2019 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §5Bedrock Baron($(macro_arg_3395))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3395 int 1 run scoreboard players get anon_cnoL-r-9_7253 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3396 set from storage __sandstone:variable anon_cnoL-r-9_2017
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3397 set from storage __sandstone:variable anon_cnoL-r-9_2018
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3398 set from storage __sandstone:variable anon_cnoL-r-9_2019
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro38 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1