scoreboard players operation anon_cnoL-r-9_5580 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5580 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2025 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2026 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.excavating_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2025 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_excavating_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2026 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2027 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.excavating_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2027 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_excavating_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2027 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Excavating §6Master($(macro_arg_3159))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3159 int 1 run scoreboard players get anon_cnoL-r-9_5580 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3160 set from storage __sandstone:variable anon_cnoL-r-9_2025
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3161 set from storage __sandstone:variable anon_cnoL-r-9_2026
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3162 set from storage __sandstone:variable anon_cnoL-r-9_2027
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro204 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1