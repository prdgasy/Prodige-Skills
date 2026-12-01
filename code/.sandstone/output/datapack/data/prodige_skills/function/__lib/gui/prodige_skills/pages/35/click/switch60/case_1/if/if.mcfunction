scoreboard players operation anon_cnoL-r-9_5915 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5915 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2944 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2945 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2946 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.earthshaper] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch60/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_earthshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_2945 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2947 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §dEarthshaper$(macro_arg_4256)($(macro_arg_4255))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch60/case_1/if/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1