scoreboard players operation anon_cnoL-r-9_5169 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5169 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1452 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1453 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1454 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.deep_delver] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch3/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_deep_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1453 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1455 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §bDeep Delver$(macro_arg_2393)($(macro_arg_2392))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2391 set from storage __sandstone:variable anon_cnoL-r-9_1454
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2392 int 1 run scoreboard players get anon_cnoL-r-9_5169 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2393 set from storage __sandstone:variable anon_cnoL-r-9_1453
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2394 set from storage __sandstone:variable anon_cnoL-r-9_1452
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2395 set from storage __sandstone:variable anon_cnoL-r-9_1455
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1