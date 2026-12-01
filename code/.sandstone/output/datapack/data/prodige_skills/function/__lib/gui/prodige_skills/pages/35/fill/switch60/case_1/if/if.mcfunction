scoreboard players operation anon_cnoL-r-9_5509 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5509 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2132 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2133 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2134 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.earthshaper] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch60/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_earthshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_2133 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2135 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dEarthshaper$(macro_arg_3243)($(macro_arg_3242))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3241 set from storage __sandstone:variable anon_cnoL-r-9_2134
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3242 int 1 run scoreboard players get anon_cnoL-r-9_5509 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3243 set from storage __sandstone:variable anon_cnoL-r-9_2133
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3244 set from storage __sandstone:variable anon_cnoL-r-9_2132
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3245 set from storage __sandstone:variable anon_cnoL-r-9_2135
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro176 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1