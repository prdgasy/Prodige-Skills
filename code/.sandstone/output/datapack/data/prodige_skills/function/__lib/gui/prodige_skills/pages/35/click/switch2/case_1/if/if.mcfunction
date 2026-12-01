scoreboard players operation anon_cnoL-r-9_5567 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5567 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2248 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2249 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2250 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.stone_seeker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch2/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_stone_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_2249 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2251 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §6Stone Seeker$(macro_arg_3386)($(macro_arg_3385))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch2/case_1/if/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1