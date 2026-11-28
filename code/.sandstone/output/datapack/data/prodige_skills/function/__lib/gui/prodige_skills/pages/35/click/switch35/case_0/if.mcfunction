scoreboard players operation anon_cnoL-r-9_6371 __sandstone = anon_cnoL-r-9_6170 __sandstone
scoreboard players operation anon_cnoL-r-9_6371 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2844 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2845 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2846 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_legend_of_the_hunt] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch35/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_2845 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2847 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §dNew Title: §4Legend of the Hunt$(macro_arg_3700)($(macro_arg_3699))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch35/case_0/if/if3
scoreboard players add anon_cnoL-r-9_6171 __sandstone 1