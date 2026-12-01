scoreboard players operation anon_cnoL-r-9_5393 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5393 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1900 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1901 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1902 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.farming_champion] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch41/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_farming_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_1901 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1903 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Farming §dChampion$(macro_arg_2953)($(macro_arg_2952))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2951 set from storage __sandstone:variable anon_cnoL-r-9_1902
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2952 int 1 run scoreboard players get anon_cnoL-r-9_5393 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2953 set from storage __sandstone:variable anon_cnoL-r-9_1901
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2954 set from storage __sandstone:variable anon_cnoL-r-9_1900
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2955 set from storage __sandstone:variable anon_cnoL-r-9_1903
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro118 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1