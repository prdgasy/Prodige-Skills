scoreboard players operation anon_cnoL-r-9_6111 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_6111 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2324 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2325 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2326 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_dragon_tracker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch39/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2325 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2327 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2327 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §6Dragon Tracker$(macro_arg_3052)($(macro_arg_3051))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3050 set from storage __sandstone:variable anon_cnoL-r-9_2326
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3051 int 1 run scoreboard players get anon_cnoL-r-9_6111 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3052 set from storage __sandstone:variable anon_cnoL-r-9_2325
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3053 set from storage __sandstone:variable anon_cnoL-r-9_2324
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3054 set from storage __sandstone:variable anon_cnoL-r-9_2327
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro113 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1