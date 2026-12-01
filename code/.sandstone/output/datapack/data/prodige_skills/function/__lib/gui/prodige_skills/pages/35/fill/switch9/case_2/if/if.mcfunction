scoreboard players operation anon_cnoL-r-9_5205 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5205 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1524 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1525 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1526 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.cave_cartographer] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch9/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_cave_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_1525 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1527 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §8Cave Cartographer$(macro_arg_2483)($(macro_arg_2482))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2481 set from storage __sandstone:variable anon_cnoL-r-9_1526
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2482 int 1 run scoreboard players get anon_cnoL-r-9_5205 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2483 set from storage __sandstone:variable anon_cnoL-r-9_1525
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2484 set from storage __sandstone:variable anon_cnoL-r-9_1524
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2485 set from storage __sandstone:variable anon_cnoL-r-9_1527
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro24 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1