scoreboard players operation anon_cnoL-r-9_6352 __sandstone = anon_cnoL-r-9_6171 __sandstone
scoreboard players operation anon_cnoL-r-9_6352 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2804 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2805 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2806 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_trail_scout] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch31/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_trail_scout] run data modify storage __sandstone:variable anon_cnoL-r-9_2805 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2807 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §dNew Title: §7Trail Scout$(macro_arg_3650)($(macro_arg_3649))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch31/case_2/if/if/if3
scoreboard players add anon_cnoL-r-9_6172 __sandstone 1