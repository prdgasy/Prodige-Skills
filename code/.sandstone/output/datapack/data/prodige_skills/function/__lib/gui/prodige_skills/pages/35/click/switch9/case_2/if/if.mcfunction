scoreboard players operation anon_cnoL-r-9_6220 __sandstone = anon_cnoL-r-9_6171 __sandstone
scoreboard players operation anon_cnoL-r-9_6220 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2540 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2541 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2542 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_cave_cartographer] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch9/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_cave_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2541 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2543 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §dNew Title: §8Cave Cartographer$(macro_arg_3320)($(macro_arg_3319))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch9/case_2/if/if/if3
scoreboard players add anon_cnoL-r-9_6172 __sandstone 1