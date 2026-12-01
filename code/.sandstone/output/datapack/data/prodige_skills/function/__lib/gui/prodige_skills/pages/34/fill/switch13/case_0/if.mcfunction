scoreboard players operation anon_cnoL-r-9_7225 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7225 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2018 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2019 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2018 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2019 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2020 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2020 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2020 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §5Bedrock Baron($(macro_arg_3697))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3697 int 1 run scoreboard players get anon_cnoL-r-9_7225 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3698 set from storage __sandstone:variable anon_cnoL-r-9_2018
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3699 set from storage __sandstone:variable anon_cnoL-r-9_2019
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3700 set from storage __sandstone:variable anon_cnoL-r-9_2020
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro37 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1