scoreboard players operation anon_cnoL-r-9_6411 __sandstone = anon_cnoL-r-9_6170 __sandstone
scoreboard players operation anon_cnoL-r-9_6411 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2924 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2925 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2926 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_sand_strider] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch41/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_sand_strider] run data modify storage __sandstone:variable anon_cnoL-r-9_2925 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2927 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §dNew Title: §eSand Strider$(macro_arg_3800)($(macro_arg_3799))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch41/case_2/if/if/if3
scoreboard players add anon_cnoL-r-9_6171 __sandstone 1