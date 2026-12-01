scoreboard players operation anon_cnoL-r-9_5665 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5665 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2444 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2445 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2446 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.canopy_keeper] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch18/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_canopy_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2445 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2447 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §6Canopy Keeper$(macro_arg_3631)($(macro_arg_3630))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch18/case_2/if/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1