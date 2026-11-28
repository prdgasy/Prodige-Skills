scoreboard players operation anon_cnoL-r-9_6143 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_6143 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2388 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2389 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2390 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_earthshaper] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch44/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_earthshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_2389 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2391 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §dEarthshaper$(macro_arg_3132)($(macro_arg_3131))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3130 set from storage __sandstone:variable anon_cnoL-r-9_2390
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3131 int 1 run scoreboard players get anon_cnoL-r-9_6143 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3132 set from storage __sandstone:variable anon_cnoL-r-9_2389
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3133 set from storage __sandstone:variable anon_cnoL-r-9_2388
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3134 set from storage __sandstone:variable anon_cnoL-r-9_2391
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro129 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1