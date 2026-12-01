scoreboard players operation anon_cnoL-r-9_5743 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5743 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2600 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2601 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2602 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.crop_keeper] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch31/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_crop_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2601 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2603 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §eCrop Keeper$(macro_arg_3826)($(macro_arg_3825))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch31/case_2/if/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1