scoreboard players operation anon_cnoL-r-9_6137 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_6137 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2376 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2377 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2378 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_deep_digger] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch43/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_deep_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_2377 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2379 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §bDeep Digger$(macro_arg_3117)($(macro_arg_3116))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3115 set from storage __sandstone:variable anon_cnoL-r-9_2378
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3116 int 1 run scoreboard players get anon_cnoL-r-9_6137 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3117 set from storage __sandstone:variable anon_cnoL-r-9_2377
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3118 set from storage __sandstone:variable anon_cnoL-r-9_2376
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3119 set from storage __sandstone:variable anon_cnoL-r-9_2379
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro126 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1