scoreboard players operation anon_cnoL-r-9_5749 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5749 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2612 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2613 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2614 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.harvest_warden] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch32/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_harvest_warden] run data modify storage __sandstone:variable anon_cnoL-r-9_2613 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2615 set value '§8You cannot buy this.'
# prodige_skills::titles::click -> §6Harvest Warden$(macro_arg_3841)($(macro_arg_3840))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch32/case_2/if/if/if3
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1