scoreboard players operation anon_cnoL-r-9_5933 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5933 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2980 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2981 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2982 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.desert_cartographer] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch63/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2981 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2983 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §6Desert Cartographer$(macro_arg_4301)($(macro_arg_4300))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch63/case_1/if/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1