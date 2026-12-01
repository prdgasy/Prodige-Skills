scoreboard players operation anon_cnoL-r-9_5565 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5565 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2244 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2245 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2246 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.stone_seeker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch2/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_stone_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_2245 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2247 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §6Stone Seeker$(macro_arg_3381)($(macro_arg_3380))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch2/case_0/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1