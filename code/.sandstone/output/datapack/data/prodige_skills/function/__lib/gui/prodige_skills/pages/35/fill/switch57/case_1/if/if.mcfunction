scoreboard players operation anon_cnoL-r-9_5491 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5491 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2096 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2097 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2098 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.sand_strider] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch57/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_sand_strider] run data modify storage __sandstone:variable anon_cnoL-r-9_2097 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2099 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §eSand Strider$(macro_arg_3198)($(macro_arg_3197))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3196 set from storage __sandstone:variable anon_cnoL-r-9_2098
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3197 int 1 run scoreboard players get anon_cnoL-r-9_5491 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3198 set from storage __sandstone:variable anon_cnoL-r-9_2097
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3199 set from storage __sandstone:variable anon_cnoL-r-9_2096
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3200 set from storage __sandstone:variable anon_cnoL-r-9_2099
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro167 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1