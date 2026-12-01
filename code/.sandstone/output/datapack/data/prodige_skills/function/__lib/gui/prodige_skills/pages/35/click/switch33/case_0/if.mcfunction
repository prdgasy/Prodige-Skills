scoreboard players operation anon_cnoL-r-9_5751 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5751 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2616 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2617 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2618 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.grand_agronomist] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch33/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_grand_agronomist] run data modify storage __sandstone:variable anon_cnoL-r-9_2617 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2619 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §2Grand Agronomist$(macro_arg_3846)($(macro_arg_3845))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch33/case_0/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1