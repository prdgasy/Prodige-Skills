scoreboard players operation anon_cnoL-r-9_5779 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5779 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2672 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2673 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2674 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.grain_baron] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch37/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_grain_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2673 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2675 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §eGrain Baron$(macro_arg_3916)($(macro_arg_3915))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch37/case_2/if/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1