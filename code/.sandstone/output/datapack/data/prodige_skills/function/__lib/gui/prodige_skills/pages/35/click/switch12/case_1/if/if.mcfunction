scoreboard players operation anon_cnoL-r-9_5627 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5627 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2368 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2369 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2370 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.mining_adept] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch12/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_mining_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_2369 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2371 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> Mining §aAdept$(macro_arg_3536)($(macro_arg_3535))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch12/case_1/if/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1