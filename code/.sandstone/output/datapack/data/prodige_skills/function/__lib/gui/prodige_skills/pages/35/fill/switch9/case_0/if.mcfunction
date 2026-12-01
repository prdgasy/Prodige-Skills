scoreboard players operation anon_cnoL-r-9_5201 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5201 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1516 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1517 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1518 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.cave_cartographer] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch9/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_cave_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_1517 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1519 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §8Cave Cartographer$(macro_arg_2473)($(macro_arg_2472))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2471 set from storage __sandstone:variable anon_cnoL-r-9_1518
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2472 int 1 run scoreboard players get anon_cnoL-r-9_5201 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2473 set from storage __sandstone:variable anon_cnoL-r-9_1517
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2474 set from storage __sandstone:variable anon_cnoL-r-9_1516
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2475 set from storage __sandstone:variable anon_cnoL-r-9_1519
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1