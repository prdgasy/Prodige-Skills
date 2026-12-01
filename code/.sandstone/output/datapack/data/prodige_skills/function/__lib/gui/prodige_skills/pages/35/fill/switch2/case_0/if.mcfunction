scoreboard players operation anon_cnoL-r-9_5159 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5159 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1432 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1433 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1434 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.stone_seeker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch2/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_stone_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_1433 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1435 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §6Stone Seeker$(macro_arg_2368)($(macro_arg_2367))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2366 set from storage __sandstone:variable anon_cnoL-r-9_1434
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2367 int 1 run scoreboard players get anon_cnoL-r-9_5159 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2368 set from storage __sandstone:variable anon_cnoL-r-9_1433
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2369 set from storage __sandstone:variable anon_cnoL-r-9_1432
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2370 set from storage __sandstone:variable anon_cnoL-r-9_1435
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1