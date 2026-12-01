scoreboard players operation anon_cnoL-r-9_5505 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5505 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2124 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2125 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2126 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.deep_digger] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch59/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_deep_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_2125 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2127 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §bDeep Digger$(macro_arg_3233)($(macro_arg_3232))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3231 set from storage __sandstone:variable anon_cnoL-r-9_2126
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3232 int 1 run scoreboard players get anon_cnoL-r-9_5505 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3233 set from storage __sandstone:variable anon_cnoL-r-9_2125
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3234 set from storage __sandstone:variable anon_cnoL-r-9_2124
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3235 set from storage __sandstone:variable anon_cnoL-r-9_2127
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro174 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1