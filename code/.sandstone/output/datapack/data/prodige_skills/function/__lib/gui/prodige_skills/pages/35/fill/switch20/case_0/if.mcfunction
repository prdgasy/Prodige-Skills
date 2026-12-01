scoreboard players operation anon_cnoL-r-9_5267 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5267 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1648 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1649 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1650 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.verdant_sovereign] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch20/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1649 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1651 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dVerdant Sovereign$(macro_arg_2638)($(macro_arg_2637))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2636 set from storage __sandstone:variable anon_cnoL-r-9_1650
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2637 int 1 run scoreboard players get anon_cnoL-r-9_5267 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2638 set from storage __sandstone:variable anon_cnoL-r-9_1649
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2639 set from storage __sandstone:variable anon_cnoL-r-9_1648
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2640 set from storage __sandstone:variable anon_cnoL-r-9_1651
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro55 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1