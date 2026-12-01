scoreboard players set anon_cnoL-r-9_23 __sandstone 0
# prodige_skills::shop::click -> §bBoosters(11)
execute if score anon_cnoL-r-9_23 __sandstone matches 0 unless data entity @s Items[{Slot:11b}] run function prodige_skills:__lib/gui/prodige_skills/pages/21/click/if/if
# prodige_skills::shop::click -> §5Crates(13)
execute if score anon_cnoL-r-9_23 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/21/click/if2/if
# prodige_skills::shop::click -> §aTitles(15)
execute if score anon_cnoL-r-9_23 __sandstone matches 0 unless data entity @s Items[{Slot:15b}] run function prodige_skills:__lib/gui/prodige_skills/pages/21/click/if3/if
# prodige_skills::shop::click -> §cBack(18)
execute if score anon_cnoL-r-9_23 __sandstone matches 0 unless data entity @s Items[{Slot:18b}] run function prodige_skills:__lib/gui/prodige_skills/pages/21/click/if4/if
data modify storage __sandstone:variable anon_cnoL-r-9_1346 set value '§7No Xp Booster active'
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/21/click/if5
data modify storage __sandstone:variable anon_cnoL-r-9_1348 set value '§7No Pts Booster active'
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/21/click/if6