scoreboard players operation anon_cnoL-r-9_6391 __sandstone = anon_cnoL-r-9_6170 __sandstone
scoreboard players operation anon_cnoL-r-9_6391 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2884 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2885 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2886 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_monster_stalker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch38/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2885 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2887 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §dNew Title: §cMonster Stalker$(macro_arg_3750)($(macro_arg_3749))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch38/case_1/if/if/if3
scoreboard players add anon_cnoL-r-9_6171 __sandstone 1