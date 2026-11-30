scoreboard players set anon_cnoL-r-9_21 __sandstone 0
function prodige_skills:__lib/gui/prodige_skills/pages/19/click/if
scoreboard players operation anon_cnoL-r-9_5721 __sandstone = @p prodige_skills.hunting.xp
scoreboard players set anon_cnoL-r-9_5722 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5721 __sandstone *= anon_cnoL-r-9_5722 __sandstone
scoreboard players operation anon_cnoL-r-9_5721 __sandstone /= 10 __sandstone
scoreboard players operation var_963 prodige_skills.prodigelib.float = anon_cnoL-r-9_5721 __sandstone
scoreboard players operation anon_cnoL-r-9_5723 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_5723 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5724 __sandstone = var_963 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5724 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5724 __sandstone /= anon_cnoL-r-9_5723 __sandstone
scoreboard players operation var_964 prodige_skills.prodigelib.float = anon_cnoL-r-9_5724 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1707 set value '§f§lProgress:'
data modify storage __sandstone:variable anon_cnoL-r-9_1708 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1709 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1710 set value ''
function prodige_skills:__lib/gui/prodige_skills/pages/19/click/if6
execute store result storage __sandstone:variable anon_cnoL-r-9_1718.param_0 int 1 run scoreboard players get @p prodige_skills.hunting.level
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1718
data modify storage prodige_skills:prodigelib RomanNumbers.out_83 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5741 __sandstone = @p prodige_skills.hunting.totalXp
function prodige_skills:__lib/gui/prodige_skills/pages/19/click/if11
scoreboard players operation anon_cnoL-r-9_5742 __sandstone = anon_cnoL-r-9_5741 __sandstone
scoreboard players operation anon_cnoL-r-9_5742 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5742 __sandstone
scoreboard players operation anon_cnoL-r-9_5743 __sandstone = anon_cnoL-r-9_5741 __sandstone
scoreboard players operation anon_cnoL-r-9_5743 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5743 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1719.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1719.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1719.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1719
data modify storage prodige_skills:prodigelib Float.hunting.totalXp.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::abilitieshunting::click -> §aProgress(21)
execute if score anon_cnoL-r-9_21 __sandstone matches 0 unless data entity @s Items[{Slot:21b}] run function prodige_skills:__lib/gui/prodige_skills/pages/19/click/if12/if
# prodige_skills::abilitieshunting::click -> §bAbility(22)
execute if score anon_cnoL-r-9_21 __sandstone matches 0 unless data entity @s Items[{Slot:22b}] run function prodige_skills:__lib/gui/prodige_skills/pages/19/click/if13/if
# prodige_skills::abilitieshunting::click -> §6Actions(23)
execute if score anon_cnoL-r-9_21 __sandstone matches 0 unless data entity @s Items[{Slot:23b}] run function prodige_skills:__lib/gui/prodige_skills/pages/19/click/if14/if
# prodige_skills::abilitieshunting::click -> §dAchievements(24)
execute if score anon_cnoL-r-9_21 __sandstone matches 0 unless data entity @s Items[{Slot:24b}] run function prodige_skills:__lib/gui/prodige_skills/pages/19/click/if15/if
# prodige_skills::abilitieshunting::click -> §cBack(18)
execute if score anon_cnoL-r-9_21 __sandstone matches 0 unless data entity @s Items[{Slot:18b}] run function prodige_skills:__lib/gui/prodige_skills/pages/19/click/if16/if
# prodige_skills::abilitieshunting::click -> §dHunting(20)
execute if score anon_cnoL-r-9_21 __sandstone matches 0 unless data entity @s Items[{Slot:20b}] run scoreboard players set anon_cnoL-r-9_21 __sandstone 1