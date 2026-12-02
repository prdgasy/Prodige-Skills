scoreboard players set anon_cnoL-r-9_12 __sandstone 0
execute if score @s prodige_skills.menu.actions.index matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if
execute if score @s prodige_skills.menu.actions.index matches 1 run function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2
execute store result storage __sandstone:variable anon_cnoL-r-9_1224.param_0 int 1 run scoreboard players get @p prodige_skills.excavating.level
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1224
data modify storage prodige_skills:prodigelib RomanNumbers.out_19 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5115 __sandstone = @p prodige_skills.excavating.totalXp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3
scoreboard players operation anon_cnoL-r-9_5116 __sandstone = anon_cnoL-r-9_5115 __sandstone
scoreboard players operation anon_cnoL-r-9_5116 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5116 __sandstone
scoreboard players operation anon_cnoL-r-9_5117 __sandstone = anon_cnoL-r-9_5115 __sandstone
scoreboard players operation anon_cnoL-r-9_5117 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5117 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1225.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1225.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1225.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1225
data modify storage prodige_skills:prodigelib Float.excavating.totalXp.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::click -> §aProgress(21)
execute if score anon_cnoL-r-9_12 __sandstone matches 0 unless data entity @s Items[{Slot:21b}] run function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if
# prodige_skills::actionsexcavating::click -> §bAbility(22)
execute if score anon_cnoL-r-9_12 __sandstone matches 0 unless data entity @s Items[{Slot:22b}] run function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if5/if
# prodige_skills::actionsexcavating::click -> §6Actions(23)
execute if score anon_cnoL-r-9_12 __sandstone matches 0 unless data entity @s Items[{Slot:23b}] run function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if6/if
# prodige_skills::actionsexcavating::click -> §dAchievements(24)
execute if score anon_cnoL-r-9_12 __sandstone matches 0 unless data entity @s Items[{Slot:24b}] run function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if7/if
# prodige_skills::actionsexcavating::click -> §cBack(18)
execute if score anon_cnoL-r-9_12 __sandstone matches 0 unless data entity @s Items[{Slot:18b}] run function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if8/if
# prodige_skills::actionsexcavating::click -> §dExcavating(20)
execute if score anon_cnoL-r-9_12 __sandstone matches 0 unless data entity @s Items[{Slot:20b}] run scoreboard players set anon_cnoL-r-9_12 __sandstone 1
data modify storage __sandstone:variable anon_cnoL-r-9_1226 set value 'arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_1227 set value '§ePrevious'
execute if score @s prodige_skills.menu.actions.index matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if10
# prodige_skills::actionsexcavating::click -> $(macro_arg_2291)(25)
execute if score anon_cnoL-r-9_12 __sandstone matches 0 unless data entity @s Items[{Slot:25b}] run function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if11/if
data modify storage __sandstone:variable anon_cnoL-r-9_1228 set value 'arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_1229 set value '§eNext'
execute if score @s prodige_skills.menu.actions.index matches 1 run function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if12
# prodige_skills::actionsexcavating::click -> $(macro_arg_2293)(26)
execute if score anon_cnoL-r-9_12 __sandstone matches 0 unless data entity @s Items[{Slot:26b}] run function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if13/if