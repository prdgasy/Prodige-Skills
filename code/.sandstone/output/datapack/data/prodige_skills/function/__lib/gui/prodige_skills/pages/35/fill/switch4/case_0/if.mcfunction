scoreboard players operation anon_cnoL-r-9_5171 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5171 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1456 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1457 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1458 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.cavern_pathfinder] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch4/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_1457 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1459 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §eCavern Pathfinder$(macro_arg_2398)($(macro_arg_2397))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2396 set from storage __sandstone:variable anon_cnoL-r-9_1458
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2397 int 1 run scoreboard players get anon_cnoL-r-9_5171 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2398 set from storage __sandstone:variable anon_cnoL-r-9_1457
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2399 set from storage __sandstone:variable anon_cnoL-r-9_1456
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2400 set from storage __sandstone:variable anon_cnoL-r-9_1459
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro7 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1