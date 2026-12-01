scoreboard players operation anon_cnoL-r-9_5673 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5673 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2460 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2461 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2462 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.verdant_sovereign] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch20/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2461 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2463 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §dVerdant Sovereign$(macro_arg_3651)($(macro_arg_3650))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch20/case_0/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1