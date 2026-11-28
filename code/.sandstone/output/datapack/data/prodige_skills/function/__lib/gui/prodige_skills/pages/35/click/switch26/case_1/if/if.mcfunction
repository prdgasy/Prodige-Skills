scoreboard players operation anon_cnoL-r-9_6319 __sandstone = anon_cnoL-r-9_6170 __sandstone
scoreboard players operation anon_cnoL-r-9_6319 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2740 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2741 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2742 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_eternal_harvest] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch26/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2741 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2743 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §dNew Title: §dEternal Harvest$(macro_arg_3570)($(macro_arg_3569))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch26/case_1/if/if/if3
scoreboard players add anon_cnoL-r-9_6171 __sandstone 1