scoreboard players set anon_cnoL-r-9_35 __sandstone 0
# prodige_skills::boosters::click -> §b2x Xp(10)
execute if score anon_cnoL-r-9_35 __sandstone matches 0 unless data entity @s Items[{Slot:10b}] run function prodige_skills:__lib/gui/prodige_skills/pages/33/click/if/if
# prodige_skills::boosters::click -> §62x Pts(14)
execute if score anon_cnoL-r-9_35 __sandstone matches 0 unless data entity @s Items[{Slot:14b}] run function prodige_skills:__lib/gui/prodige_skills/pages/33/click/if2/if
# prodige_skills::boosters::click -> §b3x Xp(11)
execute if score anon_cnoL-r-9_35 __sandstone matches 0 unless data entity @s Items[{Slot:11b}] run function prodige_skills:__lib/gui/prodige_skills/pages/33/click/if3/if
# prodige_skills::boosters::click -> §63x Pts(15)
execute if score anon_cnoL-r-9_35 __sandstone matches 0 unless data entity @s Items[{Slot:15b}] run function prodige_skills:__lib/gui/prodige_skills/pages/33/click/if4/if
# prodige_skills::boosters::click -> §b4x Xp(12)
execute if score anon_cnoL-r-9_35 __sandstone matches 0 unless data entity @s Items[{Slot:12b}] run function prodige_skills:__lib/gui/prodige_skills/pages/33/click/if5/if
# prodige_skills::boosters::click -> §64x Pts(16)
execute if score anon_cnoL-r-9_35 __sandstone matches 0 unless data entity @s Items[{Slot:16b}] run function prodige_skills:__lib/gui/prodige_skills/pages/33/click/if6/if
data modify storage __sandstone:variable anon_cnoL-r-9_1810 set value '§7No Xp Booster active'
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/33/click/if7
data modify storage __sandstone:variable anon_cnoL-r-9_1812 set value '§7No Pts Booster active'
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/33/click/if8
# prodige_skills::boosters::click -> §cBack(18)
execute if score anon_cnoL-r-9_35 __sandstone matches 0 unless data entity @s Items[{Slot:18b}] run function prodige_skills:__lib/gui/prodige_skills/pages/33/click/if9/if