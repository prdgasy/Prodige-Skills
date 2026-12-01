scoreboard players operation anon_cnoL-r-9_5175 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5175 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1464 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1465 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1466 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.cavern_pathfinder] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch4/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_1465 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1467 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §eCavern Pathfinder$(macro_arg_2408)($(macro_arg_2407))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2406 set from storage __sandstone:variable anon_cnoL-r-9_1466
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2407 int 1 run scoreboard players get anon_cnoL-r-9_5175 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2408 set from storage __sandstone:variable anon_cnoL-r-9_1465
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2409 set from storage __sandstone:variable anon_cnoL-r-9_1464
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2410 set from storage __sandstone:variable anon_cnoL-r-9_1467
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro9 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1