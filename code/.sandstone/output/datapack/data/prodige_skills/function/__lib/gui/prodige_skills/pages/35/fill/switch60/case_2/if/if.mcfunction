scoreboard players operation anon_cnoL-r-9_5511 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5511 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2136 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2137 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2138 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.earthshaper] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch60/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_earthshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_2137 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2139 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dEarthshaper$(macro_arg_3248)($(macro_arg_3247))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3246 set from storage __sandstone:variable anon_cnoL-r-9_2138
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3247 int 1 run scoreboard players get anon_cnoL-r-9_5511 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3248 set from storage __sandstone:variable anon_cnoL-r-9_2137
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3249 set from storage __sandstone:variable anon_cnoL-r-9_2136
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3250 set from storage __sandstone:variable anon_cnoL-r-9_2139
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro177 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1