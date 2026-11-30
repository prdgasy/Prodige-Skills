scoreboard players operation anon_cnoL-r-9_6110 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_6110 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2320 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2321 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2322 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_dragon_tracker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch39/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2321 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2323 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2323 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §6Dragon Tracker$(macro_arg_3047)($(macro_arg_3046))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3045 set from storage __sandstone:variable anon_cnoL-r-9_2322
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3046 int 1 run scoreboard players get anon_cnoL-r-9_6110 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3047 set from storage __sandstone:variable anon_cnoL-r-9_2321
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3048 set from storage __sandstone:variable anon_cnoL-r-9_2320
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3049 set from storage __sandstone:variable anon_cnoL-r-9_2323
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro112 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1