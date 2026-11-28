scoreboard players operation anon_cnoL-r-9_6117 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_6117 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2336 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2337 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2338 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_dirt_digger] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch40/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_dirt_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_2337 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2339 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §7Dirt Digger$(macro_arg_3067)($(macro_arg_3066))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3065 set from storage __sandstone:variable anon_cnoL-r-9_2338
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3066 int 1 run scoreboard players get anon_cnoL-r-9_6117 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3067 set from storage __sandstone:variable anon_cnoL-r-9_2337
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3068 set from storage __sandstone:variable anon_cnoL-r-9_2336
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3069 set from storage __sandstone:variable anon_cnoL-r-9_2339
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro116 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1