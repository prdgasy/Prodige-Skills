scoreboard players operation anon_cnoL-r-9_5899 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5899 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2912 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2913 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2914 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.sand_strider] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch57/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_sand_strider] run data modify storage __sandstone:variable anon_cnoL-r-9_2913 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2915 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §eSand Strider$(macro_arg_4216)($(macro_arg_4215))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch57/case_2/if/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1