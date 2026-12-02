scoreboard players set anon_cnoL-r-9_11686 __sandstone 5
scoreboard players operation var_1800 prodige_skills.prodigelib.float = anon_cnoL-r-9_11686 __sandstone
scoreboard players operation anon_cnoL-r-9_11687 __sandstone = var_1800 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11688 __sandstone = @p prodige_skills.Hunting.event.HuntPufferfish
scoreboard players operation anon_cnoL-r-9_11688 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11687 __sandstone *= anon_cnoL-r-9_11688 __sandstone
scoreboard players operation anon_cnoL-r-9_11687 __sandstone /= 10 __sandstone
scoreboard players operation var_1801 prodige_skills.prodigelib.float = anon_cnoL-r-9_11687 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1801 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11689 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11690 __sandstone = anon_cnoL-r-9_11689 __sandstone
scoreboard players operation anon_cnoL-r-9_11690 __sandstone *= @p prodige_skills.Hunting.event.HuntPufferfish
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11690 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPufferfish.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPufferfish.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPufferfish += @p prodige_skills.Hunting.event.HuntPufferfish
scoreboard players set anon_cnoL-r-9_11691 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11691 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11692 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11693 __sandstone = anon_cnoL-r-9_11691 __sandstone
scoreboard players operation anon_cnoL-r-9_11693 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11692 __sandstone *= anon_cnoL-r-9_11693 __sandstone
scoreboard players operation anon_cnoL-r-9_11692 __sandstone /= 10 __sandstone
scoreboard players operation var_1802 prodige_skills.prodigelib.float = anon_cnoL-r-9_11692 __sandstone
scoreboard players set anon_cnoL-r-9_11694 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11694 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11695 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11695 __sandstone *= anon_cnoL-r-9_11694 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1802 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11695 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_11695 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1802 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_11696 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_11696 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_11696 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_11697 __sandstone = var_1802 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_pufferfish/if5
scoreboard players operation anon_cnoL-r-9_11698 __sandstone = anon_cnoL-r-9_11697 __sandstone
scoreboard players operation anon_cnoL-r-9_11698 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11698 __sandstone
scoreboard players operation anon_cnoL-r-9_11699 __sandstone = anon_cnoL-r-9_11697 __sandstone
scoreboard players operation anon_cnoL-r-9_11699 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11699 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3311.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3311.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3311.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3311
data modify storage prodige_skills:prodigelib Float.var_1802.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1802.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11695 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_pufferfish/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_pufferfish/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntPufferfish