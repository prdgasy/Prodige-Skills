scoreboard players operation anon_cnoL-r-9_6236 __sandstone = anon_cnoL-r-9_6171 __sandstone
scoreboard players operation anon_cnoL-r-9_6236 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2572 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2573 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2574 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_sapling] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch12/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_2573 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2575 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §dNew Title: §aSapling$(macro_arg_3360)($(macro_arg_3359))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch12/case_1/if/if/if3
scoreboard players add anon_cnoL-r-9_6172 __sandstone 1