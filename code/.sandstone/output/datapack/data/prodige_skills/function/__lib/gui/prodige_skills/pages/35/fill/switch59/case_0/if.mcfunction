scoreboard players operation anon_cnoL-r-9_5501 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5501 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2116 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2117 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2118 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.deep_digger] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch59/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_deep_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_2117 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2119 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §bDeep Digger$(macro_arg_3223)($(macro_arg_3222))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3221 set from storage __sandstone:variable anon_cnoL-r-9_2118
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3222 int 1 run scoreboard players get anon_cnoL-r-9_5501 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3223 set from storage __sandstone:variable anon_cnoL-r-9_2117
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3224 set from storage __sandstone:variable anon_cnoL-r-9_2116
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3225 set from storage __sandstone:variable anon_cnoL-r-9_2119
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro172 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1