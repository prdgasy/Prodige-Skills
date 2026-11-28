scoreboard players operation anon_cnoL-r-9_6275 __sandstone = anon_cnoL-r-9_6170 __sandstone
scoreboard players operation anon_cnoL-r-9_6275 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2652 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2653 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2654 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_timber_baron] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch19/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_timber_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2653 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2655 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §dNew Title: §2Timber Baron$(macro_arg_3460)($(macro_arg_3459))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch19/case_0/if/if3
scoreboard players add anon_cnoL-r-9_6171 __sandstone 1