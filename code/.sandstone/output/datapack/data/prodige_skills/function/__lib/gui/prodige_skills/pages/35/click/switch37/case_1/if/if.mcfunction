scoreboard players operation anon_cnoL-r-9_5777 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5777 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2668 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2669 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2670 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.grain_baron] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch37/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_grain_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2669 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2671 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §eGrain Baron$(macro_arg_3911)($(macro_arg_3910))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch37/case_1/if/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1