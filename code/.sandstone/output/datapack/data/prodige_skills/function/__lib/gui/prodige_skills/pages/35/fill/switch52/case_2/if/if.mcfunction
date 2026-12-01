scoreboard players operation anon_cnoL-r-9_5463 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5463 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2040 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2041 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2042 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.hunting_adept] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch52/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_hunting_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_2041 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2043 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Hunting §aAdept$(macro_arg_3128)($(macro_arg_3127))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3126 set from storage __sandstone:variable anon_cnoL-r-9_2042
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3127 int 1 run scoreboard players get anon_cnoL-r-9_5463 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3128 set from storage __sandstone:variable anon_cnoL-r-9_2041
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3129 set from storage __sandstone:variable anon_cnoL-r-9_2040
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3130 set from storage __sandstone:variable anon_cnoL-r-9_2043
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro153 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1