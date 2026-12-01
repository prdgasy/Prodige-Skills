scoreboard players operation anon_cnoL-r-9_5455 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5455 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2024 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2025 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2026 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.dragon_tracker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch51/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2025 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2027 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2027 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §6Dragon Tracker$(macro_arg_3108)($(macro_arg_3107))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3106 set from storage __sandstone:variable anon_cnoL-r-9_2026
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3107 int 1 run scoreboard players get anon_cnoL-r-9_5455 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3108 set from storage __sandstone:variable anon_cnoL-r-9_2025
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3109 set from storage __sandstone:variable anon_cnoL-r-9_2024
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3110 set from storage __sandstone:variable anon_cnoL-r-9_2027
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro149 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1