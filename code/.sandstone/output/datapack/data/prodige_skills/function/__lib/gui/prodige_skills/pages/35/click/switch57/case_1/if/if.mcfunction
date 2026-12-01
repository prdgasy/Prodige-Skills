scoreboard players operation anon_cnoL-r-9_5897 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5897 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2908 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2909 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2910 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.sand_strider] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch57/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_sand_strider] run data modify storage __sandstone:variable anon_cnoL-r-9_2909 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2911 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §eSand Strider$(macro_arg_4211)($(macro_arg_4210))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch57/case_1/if/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1