scoreboard players operation anon_cnoL-r-9_5827 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5827 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2768 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2769 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2770 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.beast_hunter] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch45/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_beast_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2769 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2771 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §6Beast Hunter$(macro_arg_4036)($(macro_arg_4035))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch45/case_2/if/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1