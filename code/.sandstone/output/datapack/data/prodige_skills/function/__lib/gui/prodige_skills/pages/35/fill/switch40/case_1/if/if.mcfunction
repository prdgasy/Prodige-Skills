scoreboard players operation anon_cnoL-r-9_5389 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5389 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1892 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1893 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1894 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.farming_veteran] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch40/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_farming_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1893 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1895 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Farming §bVeteran$(macro_arg_2943)($(macro_arg_2942))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2941 set from storage __sandstone:variable anon_cnoL-r-9_1894
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2942 int 1 run scoreboard players get anon_cnoL-r-9_5389 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2943 set from storage __sandstone:variable anon_cnoL-r-9_1893
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2944 set from storage __sandstone:variable anon_cnoL-r-9_1892
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2945 set from storage __sandstone:variable anon_cnoL-r-9_1895
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro116 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1