scoreboard players operation anon_cnoL-r-9_6127 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_6127 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2356 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2357 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2358 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_clay_delver] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch42/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_clay_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_2357 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2359 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §6Clay Delver$(macro_arg_3092)($(macro_arg_3091))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3090 set from storage __sandstone:variable anon_cnoL-r-9_2358
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3091 int 1 run scoreboard players get anon_cnoL-r-9_6127 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3092 set from storage __sandstone:variable anon_cnoL-r-9_2357
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3093 set from storage __sandstone:variable anon_cnoL-r-9_2356
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3094 set from storage __sandstone:variable anon_cnoL-r-9_2359
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro121 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1