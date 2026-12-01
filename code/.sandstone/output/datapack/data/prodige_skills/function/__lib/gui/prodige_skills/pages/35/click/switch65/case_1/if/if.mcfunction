scoreboard players operation anon_cnoL-r-9_5945 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5945 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3004 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_3005 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_3006 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.excavating_adept] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch65/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_excavating_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_3005 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_3007 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> Excavating §aAdept$(macro_arg_4331)($(macro_arg_4330))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch65/case_1/if/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1