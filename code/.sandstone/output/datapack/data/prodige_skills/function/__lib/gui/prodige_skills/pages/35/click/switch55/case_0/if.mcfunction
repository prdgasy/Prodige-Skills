scoreboard players operation anon_cnoL-r-9_5883 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5883 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2880 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2881 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2882 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.hunting_master] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch55/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_hunting_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2881 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2883 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> Hunting §6Master$(macro_arg_4176)($(macro_arg_4175))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch55/case_0/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1