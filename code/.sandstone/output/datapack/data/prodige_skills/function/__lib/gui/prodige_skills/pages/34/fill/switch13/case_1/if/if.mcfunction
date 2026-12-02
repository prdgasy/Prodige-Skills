scoreboard players operation anon_cnoL-r-9_6984 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_6984 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1925 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1926 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1925 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1926 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1927 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1927 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1927 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §5Bedrock Baron($(macro_arg_3573))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3573 int 1 run scoreboard players get anon_cnoL-r-9_6984 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3574 set from storage __sandstone:variable anon_cnoL-r-9_1925
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3575 set from storage __sandstone:variable anon_cnoL-r-9_1926
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3576 set from storage __sandstone:variable anon_cnoL-r-9_1927
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro38 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1