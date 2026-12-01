scoreboard players operation anon_cnoL-r-9_5909 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5909 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2932 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2933 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2934 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.deep_digger] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch59/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_deep_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_2933 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2935 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §bDeep Digger$(macro_arg_4241)($(macro_arg_4240))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch59/case_1/if/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1