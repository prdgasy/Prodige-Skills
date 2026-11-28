scoreboard players operation anon_cnoL-r-9_6145 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_6145 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2392 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2393 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2394 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_dune_walker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch45/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2393 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2395 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2395 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §eDune Walker$(macro_arg_3137)($(macro_arg_3136))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3135 set from storage __sandstone:variable anon_cnoL-r-9_2394
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3136 int 1 run scoreboard players get anon_cnoL-r-9_6145 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3137 set from storage __sandstone:variable anon_cnoL-r-9_2393
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3138 set from storage __sandstone:variable anon_cnoL-r-9_2392
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3139 set from storage __sandstone:variable anon_cnoL-r-9_2395
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro130 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1