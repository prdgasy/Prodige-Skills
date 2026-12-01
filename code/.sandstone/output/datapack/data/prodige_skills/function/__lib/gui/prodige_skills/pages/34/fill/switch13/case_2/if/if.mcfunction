scoreboard players operation anon_cnoL-r-9_7229 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7229 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2024 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2025 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2024 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2025 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2026 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2026 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2026 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §5Bedrock Baron($(macro_arg_3705))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3705 int 1 run scoreboard players get anon_cnoL-r-9_7229 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3706 set from storage __sandstone:variable anon_cnoL-r-9_2024
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3707 set from storage __sandstone:variable anon_cnoL-r-9_2025
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3708 set from storage __sandstone:variable anon_cnoL-r-9_2026
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro39 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1