scoreboard players operation anon_cnoL-r-9_5173 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5173 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1460 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1461 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1462 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.cavern_pathfinder] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch4/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_1461 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1463 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §eCavern Pathfinder$(macro_arg_2403)($(macro_arg_2402))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2401 set from storage __sandstone:variable anon_cnoL-r-9_1462
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2402 int 1 run scoreboard players get anon_cnoL-r-9_5173 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2403 set from storage __sandstone:variable anon_cnoL-r-9_1461
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2404 set from storage __sandstone:variable anon_cnoL-r-9_1460
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2405 set from storage __sandstone:variable anon_cnoL-r-9_1463
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1