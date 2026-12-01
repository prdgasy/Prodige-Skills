scoreboard players operation anon_cnoL-r-9_5839 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5839 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2792 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2793 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2794 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.legend_of_the_hunt] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch47/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_2793 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2795 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §4Legend of the Hunt$(macro_arg_4066)($(macro_arg_4065))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch47/case_2/if/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1