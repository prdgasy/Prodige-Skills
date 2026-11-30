scoreboard players operation anon_cnoL-r-9_6422 __sandstone = anon_cnoL-r-9_6171 __sandstone
scoreboard players operation anon_cnoL-r-9_6422 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2944 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2945 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2946 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_deep_digger] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch43/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_deep_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_2945 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2947 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §dNew Title: §bDeep Digger$(macro_arg_3825)($(macro_arg_3824))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch43/case_1/if/if/if3
scoreboard players add anon_cnoL-r-9_6172 __sandstone 1