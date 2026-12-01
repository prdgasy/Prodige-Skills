scoreboard players operation anon_cnoL-r-9_5221 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5221 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1556 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1557 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1558 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.mining_adept] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch12/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_mining_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1557 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1559 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Mining §aAdept$(macro_arg_2523)($(macro_arg_2522))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2521 set from storage __sandstone:variable anon_cnoL-r-9_1558
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2522 int 1 run scoreboard players get anon_cnoL-r-9_5221 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2523 set from storage __sandstone:variable anon_cnoL-r-9_1557
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2524 set from storage __sandstone:variable anon_cnoL-r-9_1556
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2525 set from storage __sandstone:variable anon_cnoL-r-9_1559
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro32 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1