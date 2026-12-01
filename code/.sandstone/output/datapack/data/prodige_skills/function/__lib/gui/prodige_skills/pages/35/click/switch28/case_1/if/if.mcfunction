scoreboard players operation anon_cnoL-r-9_5723 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5723 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2560 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2561 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2562 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.foraging_champion] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch28/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_foraging_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_2561 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2563 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> Foraging §dChampion$(macro_arg_3776)($(macro_arg_3775))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch28/case_1/if/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1