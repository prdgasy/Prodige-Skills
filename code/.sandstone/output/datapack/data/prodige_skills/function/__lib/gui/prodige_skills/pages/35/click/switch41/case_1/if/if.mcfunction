scoreboard players operation anon_cnoL-r-9_6409 __sandstone = anon_cnoL-r-9_6170 __sandstone
scoreboard players operation anon_cnoL-r-9_6409 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2920 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2921 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2922 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_sand_strider] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch41/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_sand_strider] run data modify storage __sandstone:variable anon_cnoL-r-9_2921 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2923 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §dNew Title: §eSand Strider$(macro_arg_3795)($(macro_arg_3794))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch41/case_1/if/if/if3
scoreboard players add anon_cnoL-r-9_6171 __sandstone 1