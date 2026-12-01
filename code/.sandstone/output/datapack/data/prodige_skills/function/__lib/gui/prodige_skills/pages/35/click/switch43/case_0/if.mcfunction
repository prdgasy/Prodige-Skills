scoreboard players operation anon_cnoL-r-9_5811 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5811 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2736 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2737 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2738 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.trail_scout] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch43/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_trail_scout] run data modify storage __sandstone:variable anon_cnoL-r-9_2737 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2739 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §7Trail Scout$(macro_arg_3996)($(macro_arg_3995))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch43/case_0/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1