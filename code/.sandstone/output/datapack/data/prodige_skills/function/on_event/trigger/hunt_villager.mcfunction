scoreboard players set anon_cnoL-r-9_11714 __sandstone 5
scoreboard players operation var_1806 prodige_skills.prodigelib.float = anon_cnoL-r-9_11714 __sandstone
scoreboard players operation anon_cnoL-r-9_11715 __sandstone = var_1806 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11716 __sandstone = @p prodige_skills.Hunting.event.HuntVillager
scoreboard players operation anon_cnoL-r-9_11716 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11715 __sandstone *= anon_cnoL-r-9_11716 __sandstone
scoreboard players operation anon_cnoL-r-9_11715 __sandstone /= 10 __sandstone
scoreboard players operation var_1807 prodige_skills.prodigelib.float = anon_cnoL-r-9_11715 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1807 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11717 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11718 __sandstone = anon_cnoL-r-9_11717 __sandstone
scoreboard players operation anon_cnoL-r-9_11718 __sandstone *= @p prodige_skills.Hunting.event.HuntVillager
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11718 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntVillager.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntVillager.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntVillager += @p prodige_skills.Hunting.event.HuntVillager
scoreboard players set anon_cnoL-r-9_11719 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11719 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11720 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11721 __sandstone = anon_cnoL-r-9_11719 __sandstone
scoreboard players operation anon_cnoL-r-9_11721 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11720 __sandstone *= anon_cnoL-r-9_11721 __sandstone
scoreboard players operation anon_cnoL-r-9_11720 __sandstone /= 10 __sandstone
scoreboard players operation var_1808 prodige_skills.prodigelib.float = anon_cnoL-r-9_11720 __sandstone
scoreboard players set anon_cnoL-r-9_11722 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11722 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11723 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11723 __sandstone *= anon_cnoL-r-9_11722 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1808 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11723 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_11723 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1808 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_11724 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_11724 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_11724 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_11725 __sandstone = var_1808 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_villager/if5
scoreboard players operation anon_cnoL-r-9_11726 __sandstone = anon_cnoL-r-9_11725 __sandstone
scoreboard players operation anon_cnoL-r-9_11726 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11726 __sandstone
scoreboard players operation anon_cnoL-r-9_11727 __sandstone = anon_cnoL-r-9_11725 __sandstone
scoreboard players operation anon_cnoL-r-9_11727 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11727 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3313.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3313.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3313.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3313
data modify storage prodige_skills:prodigelib Float.var_1808.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1808.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11723 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_villager/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_villager/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntVillager