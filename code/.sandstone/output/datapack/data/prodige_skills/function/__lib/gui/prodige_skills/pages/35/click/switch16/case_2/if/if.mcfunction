scoreboard players operation anon_cnoL-r-9_5653 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5653 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2420 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2421 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2422 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.sapling] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch16/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_2421 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2423 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §aSapling$(macro_arg_3601)($(macro_arg_3600))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch16/case_2/if/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1