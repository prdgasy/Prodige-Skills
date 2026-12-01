scoreboard players operation anon_cnoL-r-9_5161 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5161 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1436 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1437 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1438 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.stone_seeker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch2/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_stone_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_1437 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1439 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §6Stone Seeker$(macro_arg_2373)($(macro_arg_2372))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2371 set from storage __sandstone:variable anon_cnoL-r-9_1438
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2372 int 1 run scoreboard players get anon_cnoL-r-9_5161 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2373 set from storage __sandstone:variable anon_cnoL-r-9_1437
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2374 set from storage __sandstone:variable anon_cnoL-r-9_1436
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2375 set from storage __sandstone:variable anon_cnoL-r-9_1439
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1