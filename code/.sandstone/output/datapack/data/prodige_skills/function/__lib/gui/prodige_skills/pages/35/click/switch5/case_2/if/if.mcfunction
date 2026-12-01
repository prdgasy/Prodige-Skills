scoreboard players operation anon_cnoL-r-9_5587 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5587 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2288 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2289 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2290 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.deep_core_delver] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch5/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_deep_core_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_2289 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2291 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §4Deep Core Delver$(macro_arg_3436)($(macro_arg_3435))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch5/case_2/if/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1