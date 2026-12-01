scoreboard players operation anon_cnoL-r-9_5677 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5677 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2468 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2469 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2470 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.verdant_sovereign] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch20/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2469 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2471 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §dVerdant Sovereign$(macro_arg_3661)($(macro_arg_3660))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch20/case_2/if/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1