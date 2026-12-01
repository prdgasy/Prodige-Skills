scoreboard players operation anon_cnoL-r-9_5755 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5755 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2624 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2625 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2626 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.grand_agronomist] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch33/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_grand_agronomist] run data modify storage __sandstone:variable anon_cnoL-r-9_2625 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2627 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §2Grand Agronomist$(macro_arg_3856)($(macro_arg_3855))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch33/case_2/if/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1