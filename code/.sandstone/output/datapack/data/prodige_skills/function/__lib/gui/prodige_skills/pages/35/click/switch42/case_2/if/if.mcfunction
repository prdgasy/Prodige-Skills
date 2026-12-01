scoreboard players operation anon_cnoL-r-9_5809 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5809 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2732 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2733 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2734 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.farming_master] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch42/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_farming_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2733 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2735 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> Farming §6Master$(macro_arg_3991)($(macro_arg_3990))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch42/case_2/if/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1