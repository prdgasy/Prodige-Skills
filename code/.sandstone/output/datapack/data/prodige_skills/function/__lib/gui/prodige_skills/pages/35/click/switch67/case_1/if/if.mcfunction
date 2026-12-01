scoreboard players operation anon_cnoL-r-9_5957 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5957 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3028 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_3029 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_3030 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.excavating_champion] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch67/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_excavating_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_3029 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_3031 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> Excavating §dChampion$(macro_arg_4361)($(macro_arg_4360))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch67/case_1/if/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1