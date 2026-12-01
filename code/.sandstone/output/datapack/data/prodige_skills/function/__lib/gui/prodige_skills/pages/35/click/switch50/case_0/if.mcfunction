scoreboard players operation anon_cnoL-r-9_5853 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5853 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2820 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2821 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2822 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.monster_stalker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch50/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2821 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2823 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §cMonster Stalker$(macro_arg_4101)($(macro_arg_4100))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch50/case_0/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1