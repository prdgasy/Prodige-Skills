scoreboard players operation anon_cnoL-r-9_5453 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5453 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2020 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2021 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2022 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.dragon_tracker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch51/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2021 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2023 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2023 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §6Dragon Tracker$(macro_arg_3103)($(macro_arg_3102))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3101 set from storage __sandstone:variable anon_cnoL-r-9_2022
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3102 int 1 run scoreboard players get anon_cnoL-r-9_5453 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3103 set from storage __sandstone:variable anon_cnoL-r-9_2021
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3104 set from storage __sandstone:variable anon_cnoL-r-9_2020
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3105 set from storage __sandstone:variable anon_cnoL-r-9_2023
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro148 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1