scoreboard players operation anon_cnoL-r-9_5933 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_5933 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1968 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1969 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1970 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_cave_cartographer] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch9/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_cave_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_1969 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1971 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §8Cave Cartographer$(macro_arg_2607)($(macro_arg_2606))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2605 set from storage __sandstone:variable anon_cnoL-r-9_1970
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2606 int 1 run scoreboard players get anon_cnoL-r-9_5933 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2607 set from storage __sandstone:variable anon_cnoL-r-9_1969
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2608 set from storage __sandstone:variable anon_cnoL-r-9_1968
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2609 set from storage __sandstone:variable anon_cnoL-r-9_1971
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro24 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1