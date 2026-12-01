scoreboard players operation anon_cnoL-r-9_5539 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5539 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2192 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2193 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2194 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.excavating_adept] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch65/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_excavating_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_2193 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2195 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Excavating §aAdept$(macro_arg_3318)($(macro_arg_3317))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3316 set from storage __sandstone:variable anon_cnoL-r-9_2194
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3317 int 1 run scoreboard players get anon_cnoL-r-9_5539 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3318 set from storage __sandstone:variable anon_cnoL-r-9_2193
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3319 set from storage __sandstone:variable anon_cnoL-r-9_2192
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3320 set from storage __sandstone:variable anon_cnoL-r-9_2195
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro191 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1