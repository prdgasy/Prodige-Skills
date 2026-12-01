scoreboard players operation anon_cnoL-r-9_5541 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5541 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2196 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2197 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2198 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.excavating_adept] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch65/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_excavating_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_2197 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2199 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Excavating §aAdept$(macro_arg_3323)($(macro_arg_3322))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3321 set from storage __sandstone:variable anon_cnoL-r-9_2198
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3322 int 1 run scoreboard players get anon_cnoL-r-9_5541 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3323 set from storage __sandstone:variable anon_cnoL-r-9_2197
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3324 set from storage __sandstone:variable anon_cnoL-r-9_2196
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3325 set from storage __sandstone:variable anon_cnoL-r-9_2199
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro192 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1