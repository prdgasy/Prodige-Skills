scoreboard players operation anon_cnoL-r-9_5381 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5381 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1876 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1877 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1878 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.farming_adept] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch39/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_farming_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1877 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1879 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Farming §aAdept$(macro_arg_2923)($(macro_arg_2922))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2921 set from storage __sandstone:variable anon_cnoL-r-9_1878
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2922 int 1 run scoreboard players get anon_cnoL-r-9_5381 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2923 set from storage __sandstone:variable anon_cnoL-r-9_1877
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2924 set from storage __sandstone:variable anon_cnoL-r-9_1876
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2925 set from storage __sandstone:variable anon_cnoL-r-9_1879
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro112 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1