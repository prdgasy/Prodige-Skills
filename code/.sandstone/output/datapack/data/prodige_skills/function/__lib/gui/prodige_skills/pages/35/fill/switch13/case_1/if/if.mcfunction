scoreboard players operation anon_cnoL-r-9_5227 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5227 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1568 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1569 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1570 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.mining_veteran] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch13/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_mining_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1569 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1571 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Mining §bVeteran$(macro_arg_2538)($(macro_arg_2537))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2536 set from storage __sandstone:variable anon_cnoL-r-9_1570
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2537 int 1 run scoreboard players get anon_cnoL-r-9_5227 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2538 set from storage __sandstone:variable anon_cnoL-r-9_1569
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2539 set from storage __sandstone:variable anon_cnoL-r-9_1568
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2540 set from storage __sandstone:variable anon_cnoL-r-9_1571
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro35 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1