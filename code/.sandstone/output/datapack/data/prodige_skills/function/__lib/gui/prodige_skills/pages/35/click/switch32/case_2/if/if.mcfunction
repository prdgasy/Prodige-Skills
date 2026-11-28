scoreboard players operation anon_cnoL-r-9_6357 __sandstone = anon_cnoL-r-9_6170 __sandstone
scoreboard players operation anon_cnoL-r-9_6357 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2816 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2817 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2818 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_wild_stalker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch32/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_wild_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2817 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2819 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §dNew Title: §aWild Stalker$(macro_arg_3665)($(macro_arg_3664))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch32/case_2/if/if/if3
scoreboard players add anon_cnoL-r-9_6171 __sandstone 1