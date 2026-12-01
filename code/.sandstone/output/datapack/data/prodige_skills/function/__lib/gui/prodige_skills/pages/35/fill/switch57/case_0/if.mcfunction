scoreboard players operation anon_cnoL-r-9_5489 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5489 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2092 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2093 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2094 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.sand_strider] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch57/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_sand_strider] run data modify storage __sandstone:variable anon_cnoL-r-9_2093 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2095 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §eSand Strider$(macro_arg_3193)($(macro_arg_3192))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3191 set from storage __sandstone:variable anon_cnoL-r-9_2094
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3192 int 1 run scoreboard players get anon_cnoL-r-9_5489 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3193 set from storage __sandstone:variable anon_cnoL-r-9_2093
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3194 set from storage __sandstone:variable anon_cnoL-r-9_2092
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3195 set from storage __sandstone:variable anon_cnoL-r-9_2095
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro166 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1