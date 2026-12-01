scoreboard players operation anon_cnoL-r-9_5497 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5497 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2108 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2109 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2110 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.clay_delver] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch58/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_clay_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_2109 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2111 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §6Clay Delver$(macro_arg_3213)($(macro_arg_3212))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3211 set from storage __sandstone:variable anon_cnoL-r-9_2110
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3212 int 1 run scoreboard players get anon_cnoL-r-9_5497 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3213 set from storage __sandstone:variable anon_cnoL-r-9_2109
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3214 set from storage __sandstone:variable anon_cnoL-r-9_2108
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3215 set from storage __sandstone:variable anon_cnoL-r-9_2111
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro170 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1