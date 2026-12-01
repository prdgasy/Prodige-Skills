scoreboard players operation anon_cnoL-r-9_5875 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5875 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2864 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2865 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2866 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.hunting_veteran] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch53/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_hunting_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_2865 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2867 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> Hunting §bVeteran$(macro_arg_4156)($(macro_arg_4155))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch53/case_2/if/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1