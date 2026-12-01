scoreboard players operation anon_cnoL-r-9_5177 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5177 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1468 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1469 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1470 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.deep_core_delver] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch5/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_deep_core_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1469 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1471 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §4Deep Core Delver$(macro_arg_2413)($(macro_arg_2412))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2411 set from storage __sandstone:variable anon_cnoL-r-9_1470
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2412 int 1 run scoreboard players get anon_cnoL-r-9_5177 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2413 set from storage __sandstone:variable anon_cnoL-r-9_1469
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2414 set from storage __sandstone:variable anon_cnoL-r-9_1468
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2415 set from storage __sandstone:variable anon_cnoL-r-9_1471
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1