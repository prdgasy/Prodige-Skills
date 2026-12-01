scoreboard players operation anon_cnoL-r-9_5761 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5761 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2636 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2637 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2638 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.eternal_harvest] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch34/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2637 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2639 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §dEternal Harvest$(macro_arg_3871)($(macro_arg_3870))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch34/case_2/if/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1