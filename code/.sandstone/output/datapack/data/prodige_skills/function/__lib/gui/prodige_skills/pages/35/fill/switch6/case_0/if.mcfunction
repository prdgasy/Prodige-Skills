scoreboard players operation anon_cnoL-r-9_5183 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5183 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1480 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1481 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1482 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.vein_sovereign] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch6/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_vein_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1481 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1483 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dVein Sovereign$(macro_arg_2428)($(macro_arg_2427))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2426 set from storage __sandstone:variable anon_cnoL-r-9_1482
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2427 int 1 run scoreboard players get anon_cnoL-r-9_5183 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2428 set from storage __sandstone:variable anon_cnoL-r-9_1481
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2429 set from storage __sandstone:variable anon_cnoL-r-9_1480
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2430 set from storage __sandstone:variable anon_cnoL-r-9_1483
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro13 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1