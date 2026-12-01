scoreboard players operation anon_cnoL-r-9_5387 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5387 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1888 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1889 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1890 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.farming_veteran] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch40/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_farming_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1889 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1891 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Farming §bVeteran$(macro_arg_2938)($(macro_arg_2937))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2936 set from storage __sandstone:variable anon_cnoL-r-9_1890
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2937 int 1 run scoreboard players get anon_cnoL-r-9_5387 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2938 set from storage __sandstone:variable anon_cnoL-r-9_1889
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2939 set from storage __sandstone:variable anon_cnoL-r-9_1888
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2940 set from storage __sandstone:variable anon_cnoL-r-9_1891
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro115 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1