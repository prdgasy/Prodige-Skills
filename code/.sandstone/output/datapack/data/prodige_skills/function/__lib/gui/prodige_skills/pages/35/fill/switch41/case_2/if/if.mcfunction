scoreboard players operation anon_cnoL-r-9_5397 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5397 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1908 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1909 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1910 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.farming_champion] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch41/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_farming_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_1909 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1911 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Farming §dChampion$(macro_arg_2963)($(macro_arg_2962))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2961 set from storage __sandstone:variable anon_cnoL-r-9_1910
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2962 int 1 run scoreboard players get anon_cnoL-r-9_5397 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2963 set from storage __sandstone:variable anon_cnoL-r-9_1909
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2964 set from storage __sandstone:variable anon_cnoL-r-9_1908
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2965 set from storage __sandstone:variable anon_cnoL-r-9_1911
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro120 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1