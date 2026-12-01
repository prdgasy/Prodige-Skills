scoreboard players set anon_cnoL-r-9_25 __sandstone 0
data modify storage __sandstone:variable anon_cnoL-r-9_1818 set value '§7No Xp Booster active'
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/23/click/if
data modify storage __sandstone:variable anon_cnoL-r-9_1820 set value '§7No Pts Booster active'
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/23/click/if2
# prodige_skills::crate_common_rewards::click -> §cBack(18)
execute if score anon_cnoL-r-9_25 __sandstone matches 0 unless data entity @s Items[{Slot:18b}] run function prodige_skills:__lib/gui/prodige_skills/pages/23/click/if3/if
# prodige_skills::crate_common_rewards::click -> §aCommon Crate Key §8• §e250 Pts(23)
execute if score anon_cnoL-r-9_25 __sandstone matches 0 unless data entity @s Items[{Slot:23b}] run function prodige_skills:__lib/gui/prodige_skills/pages/23/click/if4/if
# prodige_skills::crate_common_rewards::click -> §aCommon Crate §8• §e§lOPEN!(22)
execute if score anon_cnoL-r-9_25 __sandstone matches 0 unless data entity @s Items[{Slot:22b}] run function prodige_skills:__lib/gui/prodige_skills/pages/23/click/if5/if
data modify storage __sandstone:variable anon_cnoL-r-9_1822 set value 'spectral_arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_1823 set value '§ePrevious'
execute if score @s prodige_skills.menu.shop.crates.index matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/23/click/if6
# prodige_skills::crate_common_rewards::click -> $(macro_arg_3167)(25)
execute if score anon_cnoL-r-9_25 __sandstone matches 0 unless data entity @s Items[{Slot:25b}] run function prodige_skills:__lib/gui/prodige_skills/pages/23/click/if7/if
data modify storage __sandstone:variable anon_cnoL-r-9_1824 set value 'spectral_arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_1825 set value '§eNext'
execute if score @s prodige_skills.menu.shop.crates.index matches 1 run function prodige_skills:__lib/gui/prodige_skills/pages/23/click/if8
# prodige_skills::crate_common_rewards::click -> $(macro_arg_3169)(26)
execute if score anon_cnoL-r-9_25 __sandstone matches 0 unless data entity @s Items[{Slot:26b}] run function prodige_skills:__lib/gui/prodige_skills/pages/23/click/if9/if