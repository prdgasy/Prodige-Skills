scoreboard players operation anon_cnoL-r-9_5499 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5499 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2112 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2113 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2114 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.clay_delver] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch58/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_clay_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_2113 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2115 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §6Clay Delver$(macro_arg_3218)($(macro_arg_3217))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3216 set from storage __sandstone:variable anon_cnoL-r-9_2114
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3217 int 1 run scoreboard players get anon_cnoL-r-9_5499 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3218 set from storage __sandstone:variable anon_cnoL-r-9_2113
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3219 set from storage __sandstone:variable anon_cnoL-r-9_2112
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3220 set from storage __sandstone:variable anon_cnoL-r-9_2115
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro171 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1