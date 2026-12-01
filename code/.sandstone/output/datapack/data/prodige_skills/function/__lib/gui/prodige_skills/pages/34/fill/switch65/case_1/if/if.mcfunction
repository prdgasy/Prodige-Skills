scoreboard players operation anon_cnoL-r-9_5495 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5495 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2025 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2026 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.excavating_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_2025 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_excavating_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_2026 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2027 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.excavating_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_2027 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_excavating_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_2027 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Excavating §aAdept($(macro_arg_3099))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3099 int 1 run scoreboard players get anon_cnoL-r-9_5495 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3100 set from storage __sandstone:variable anon_cnoL-r-9_2025
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3101 set from storage __sandstone:variable anon_cnoL-r-9_2026
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3102 set from storage __sandstone:variable anon_cnoL-r-9_2027
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro194 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1