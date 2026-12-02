scoreboard players set anon_cnoL-r-9_10132 __sandstone 10
scoreboard players operation var_1467 prodige_skills.prodigelib.float = anon_cnoL-r-9_10132 __sandstone
scoreboard players operation anon_cnoL-r-9_10133 __sandstone = var_1467 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10134 __sandstone = @p prodige_skills.Mining.event.CryingObsidian
scoreboard players operation anon_cnoL-r-9_10134 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10133 __sandstone *= anon_cnoL-r-9_10134 __sandstone
scoreboard players operation anon_cnoL-r-9_10133 __sandstone /= 10 __sandstone
scoreboard players operation var_1468 prodige_skills.prodigelib.float = anon_cnoL-r-9_10133 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1468 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10135 __sandstone 2
scoreboard players operation anon_cnoL-r-9_10136 __sandstone = anon_cnoL-r-9_10135 __sandstone
scoreboard players operation anon_cnoL-r-9_10136 __sandstone *= @p prodige_skills.Mining.event.CryingObsidian
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10136 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.CryingObsidian.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.CryingObsidian.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.CryingObsidian += @p prodige_skills.Mining.event.CryingObsidian
scoreboard players set anon_cnoL-r-9_10137 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10137 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10138 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10139 __sandstone = anon_cnoL-r-9_10137 __sandstone
scoreboard players operation anon_cnoL-r-9_10139 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10138 __sandstone *= anon_cnoL-r-9_10139 __sandstone
scoreboard players operation anon_cnoL-r-9_10138 __sandstone /= 10 __sandstone
scoreboard players operation var_1469 prodige_skills.prodigelib.float = anon_cnoL-r-9_10138 __sandstone
scoreboard players set anon_cnoL-r-9_10140 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10140 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10141 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10141 __sandstone *= anon_cnoL-r-9_10140 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1469 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10141 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_10141 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1469 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_10142 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_10142 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_10142 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_10143 __sandstone = var_1469 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/crying_obsidian/if5
scoreboard players operation anon_cnoL-r-9_10144 __sandstone = anon_cnoL-r-9_10143 __sandstone
scoreboard players operation anon_cnoL-r-9_10144 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10144 __sandstone
scoreboard players operation anon_cnoL-r-9_10145 __sandstone = anon_cnoL-r-9_10143 __sandstone
scoreboard players operation anon_cnoL-r-9_10145 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10145 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3200.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3200.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3200.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3200
data modify storage prodige_skills:prodigelib Float.var_1469.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1469.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10141 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/crying_obsidian/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/crying_obsidian/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.CryingObsidian