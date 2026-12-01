scoreboard players operation anon_cnoL-r-9_5507 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5507 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2128 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2129 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2130 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.earthshaper] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch60/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_earthshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_2129 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2131 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dEarthshaper$(macro_arg_3238)($(macro_arg_3237))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3236 set from storage __sandstone:variable anon_cnoL-r-9_2130
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3237 int 1 run scoreboard players get anon_cnoL-r-9_5507 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3238 set from storage __sandstone:variable anon_cnoL-r-9_2129
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3239 set from storage __sandstone:variable anon_cnoL-r-9_2128
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3240 set from storage __sandstone:variable anon_cnoL-r-9_2131
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro175 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1