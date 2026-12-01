scoreboard players operation anon_cnoL-r-9_5395 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5395 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1904 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1905 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1906 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.farming_champion] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch41/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_farming_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_1905 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1907 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Farming §dChampion$(macro_arg_2958)($(macro_arg_2957))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2956 set from storage __sandstone:variable anon_cnoL-r-9_1906
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2957 int 1 run scoreboard players get anon_cnoL-r-9_5395 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2958 set from storage __sandstone:variable anon_cnoL-r-9_1905
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2959 set from storage __sandstone:variable anon_cnoL-r-9_1904
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2960 set from storage __sandstone:variable anon_cnoL-r-9_1907
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro119 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1