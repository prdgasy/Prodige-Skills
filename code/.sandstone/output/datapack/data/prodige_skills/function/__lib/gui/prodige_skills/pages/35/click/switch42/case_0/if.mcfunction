scoreboard players operation anon_cnoL-r-9_5805 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5805 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2724 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2725 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2726 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.farming_master] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch42/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_farming_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2725 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2727 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> Farming §6Master$(macro_arg_3981)($(macro_arg_3980))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch42/case_0/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1