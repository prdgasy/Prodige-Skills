scoreboard players operation anon_cnoL-r-9_5545 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5545 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2204 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2205 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2206 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.excavating_veteran] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch66/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_excavating_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_2205 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2207 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Excavating §bVeteran$(macro_arg_3333)($(macro_arg_3332))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3331 set from storage __sandstone:variable anon_cnoL-r-9_2206
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3332 int 1 run scoreboard players get anon_cnoL-r-9_5545 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3333 set from storage __sandstone:variable anon_cnoL-r-9_2205
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3334 set from storage __sandstone:variable anon_cnoL-r-9_2204
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3335 set from storage __sandstone:variable anon_cnoL-r-9_2207
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro194 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1