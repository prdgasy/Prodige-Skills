scoreboard players operation anon_cnoL-r-9_5163 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5163 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1440 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1441 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1442 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.stone_seeker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch2/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_stone_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_1441 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1443 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §6Stone Seeker$(macro_arg_2378)($(macro_arg_2377))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2376 set from storage __sandstone:variable anon_cnoL-r-9_1442
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2377 int 1 run scoreboard players get anon_cnoL-r-9_5163 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2378 set from storage __sandstone:variable anon_cnoL-r-9_1441
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2379 set from storage __sandstone:variable anon_cnoL-r-9_1440
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2380 set from storage __sandstone:variable anon_cnoL-r-9_1443
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1