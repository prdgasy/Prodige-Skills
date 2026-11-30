scoreboard players operation anon_cnoL-r-9_5930 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_5930 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1960 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1961 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1962 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_cave_cartographer] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch9/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_cave_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_1961 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1963 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §8Cave Cartographer$(macro_arg_2597)($(macro_arg_2596))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2595 set from storage __sandstone:variable anon_cnoL-r-9_1962
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2596 int 1 run scoreboard players get anon_cnoL-r-9_5930 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2597 set from storage __sandstone:variable anon_cnoL-r-9_1961
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2598 set from storage __sandstone:variable anon_cnoL-r-9_1960
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2599 set from storage __sandstone:variable anon_cnoL-r-9_1963
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1