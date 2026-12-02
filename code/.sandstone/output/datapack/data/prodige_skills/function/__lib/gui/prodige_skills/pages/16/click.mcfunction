scoreboard players set anon_cnoL-r-9_18 __sandstone 0
function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1588.param_0 int 1 run scoreboard players get @p prodige_skills.mining.level
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1588
data modify storage prodige_skills:prodigelib RomanNumbers.out_37 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6431 __sandstone = @p prodige_skills.mining.totalXp
function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if7
scoreboard players operation anon_cnoL-r-9_6432 __sandstone = anon_cnoL-r-9_6431 __sandstone
scoreboard players operation anon_cnoL-r-9_6432 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6432 __sandstone
scoreboard players operation anon_cnoL-r-9_6433 __sandstone = anon_cnoL-r-9_6431 __sandstone
scoreboard players operation anon_cnoL-r-9_6433 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6433 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1589.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1589.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1589.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1589
data modify storage prodige_skills:prodigelib Float.mining.totalXp.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::abilitiesmining::click -> §aProgress(21)
execute if score anon_cnoL-r-9_18 __sandstone matches 0 unless data entity @s Items[{Slot:21b}] run function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if8/if
# prodige_skills::abilitiesmining::click -> §bAbility(22)
execute if score anon_cnoL-r-9_18 __sandstone matches 0 unless data entity @s Items[{Slot:22b}] run function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if9/if
# prodige_skills::abilitiesmining::click -> §6Actions(23)
execute if score anon_cnoL-r-9_18 __sandstone matches 0 unless data entity @s Items[{Slot:23b}] run function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if10/if
# prodige_skills::abilitiesmining::click -> §dAchievements(24)
execute if score anon_cnoL-r-9_18 __sandstone matches 0 unless data entity @s Items[{Slot:24b}] run function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if11/if
# prodige_skills::abilitiesmining::click -> §cBack(18)
execute if score anon_cnoL-r-9_18 __sandstone matches 0 unless data entity @s Items[{Slot:18b}] run function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if12/if
# prodige_skills::abilitiesmining::click -> §dMining(20)
execute if score anon_cnoL-r-9_18 __sandstone matches 0 unless data entity @s Items[{Slot:20b}] run scoreboard players set anon_cnoL-r-9_18 __sandstone 1