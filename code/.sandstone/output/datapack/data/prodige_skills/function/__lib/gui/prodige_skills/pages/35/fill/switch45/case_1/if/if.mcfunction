scoreboard players operation anon_cnoL-r-9_6148 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_6148 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2396 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2397 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2398 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_dune_walker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch45/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2397 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2399 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2399 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §eDune Walker$(macro_arg_3142)($(macro_arg_3141))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3140 set from storage __sandstone:variable anon_cnoL-r-9_2398
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3141 int 1 run scoreboard players get anon_cnoL-r-9_6148 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3142 set from storage __sandstone:variable anon_cnoL-r-9_2397
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3143 set from storage __sandstone:variable anon_cnoL-r-9_2396
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3144 set from storage __sandstone:variable anon_cnoL-r-9_2399
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro131 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1