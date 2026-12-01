scoreboard players operation anon_cnoL-r-9_5223 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5223 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1560 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1561 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1562 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.mining_adept] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch12/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_mining_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1561 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1563 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Mining §aAdept$(macro_arg_2528)($(macro_arg_2527))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2526 set from storage __sandstone:variable anon_cnoL-r-9_1562
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2527 int 1 run scoreboard players get anon_cnoL-r-9_5223 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2528 set from storage __sandstone:variable anon_cnoL-r-9_1561
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2529 set from storage __sandstone:variable anon_cnoL-r-9_1560
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2530 set from storage __sandstone:variable anon_cnoL-r-9_1563
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro33 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1