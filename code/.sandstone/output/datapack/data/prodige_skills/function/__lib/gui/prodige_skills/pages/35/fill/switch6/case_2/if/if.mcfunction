scoreboard players operation anon_cnoL-r-9_5187 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5187 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1488 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1489 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1490 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.vein_sovereign] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch6/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_vein_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1489 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1491 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dVein Sovereign$(macro_arg_2438)($(macro_arg_2437))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2436 set from storage __sandstone:variable anon_cnoL-r-9_1490
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2437 int 1 run scoreboard players get anon_cnoL-r-9_5187 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2438 set from storage __sandstone:variable anon_cnoL-r-9_1489
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2439 set from storage __sandstone:variable anon_cnoL-r-9_1488
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2440 set from storage __sandstone:variable anon_cnoL-r-9_1491
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro15 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1