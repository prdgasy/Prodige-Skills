scoreboard players operation anon_cnoL-r-9_6124 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_6124 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2348 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2349 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2350 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_sand_strider] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch41/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_sand_strider] run data modify storage __sandstone:variable anon_cnoL-r-9_2349 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2351 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §eSand Strider$(macro_arg_3082)($(macro_arg_3081))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3080 set from storage __sandstone:variable anon_cnoL-r-9_2350
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3081 int 1 run scoreboard players get anon_cnoL-r-9_6124 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3082 set from storage __sandstone:variable anon_cnoL-r-9_2349
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3083 set from storage __sandstone:variable anon_cnoL-r-9_2348
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3084 set from storage __sandstone:variable anon_cnoL-r-9_2351
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro119 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1