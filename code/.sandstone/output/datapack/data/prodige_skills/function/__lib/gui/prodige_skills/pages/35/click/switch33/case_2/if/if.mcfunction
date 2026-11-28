scoreboard players operation anon_cnoL-r-9_6363 __sandstone = anon_cnoL-r-9_6170 __sandstone
scoreboard players operation anon_cnoL-r-9_6363 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2828 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2829 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2830 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_beast_hunter] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch33/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_beast_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2829 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2831 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §dNew Title: §6Beast Hunter$(macro_arg_3680)($(macro_arg_3679))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch33/case_2/if/if/if3
scoreboard players add anon_cnoL-r-9_6171 __sandstone 1