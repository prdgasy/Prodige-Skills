scoreboard players set anon_cnoL-r-9_9432 __sandstone 10
scoreboard players operation var_1197 prodige_skills.prodigelib.float = anon_cnoL-r-9_9432 __sandstone
scoreboard players operation anon_cnoL-r-9_9433 __sandstone = var_1197 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9434 __sandstone = @p prodige_skills.Farming.event.FarmBeetroot
scoreboard players operation anon_cnoL-r-9_9434 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9433 __sandstone *= anon_cnoL-r-9_9434 __sandstone
scoreboard players operation anon_cnoL-r-9_9433 __sandstone /= 10 __sandstone
scoreboard players operation var_1198 prodige_skills.prodigelib.float = anon_cnoL-r-9_9433 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1198 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9435 __sandstone 2
scoreboard players operation anon_cnoL-r-9_9436 __sandstone = anon_cnoL-r-9_9435 __sandstone
scoreboard players operation anon_cnoL-r-9_9436 __sandstone *= @p prodige_skills.Farming.event.FarmBeetroot
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9436 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmBeetroot.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmBeetroot.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.FarmBeetroot += @p prodige_skills.Farming.event.FarmBeetroot
scoreboard players set anon_cnoL-r-9_9437 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9437 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9438 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9439 __sandstone = anon_cnoL-r-9_9437 __sandstone
scoreboard players operation anon_cnoL-r-9_9439 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9438 __sandstone *= anon_cnoL-r-9_9439 __sandstone
scoreboard players operation anon_cnoL-r-9_9438 __sandstone /= 10 __sandstone
scoreboard players operation var_1199 prodige_skills.prodigelib.float = anon_cnoL-r-9_9438 __sandstone
scoreboard players set anon_cnoL-r-9_9440 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9440 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9441 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9441 __sandstone *= anon_cnoL-r-9_9440 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1199 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9441 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_9441 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1199 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_9442 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_9442 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_9442 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_9443 __sandstone = var_1199 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/farm_beetroot/if5
scoreboard players operation anon_cnoL-r-9_9444 __sandstone = anon_cnoL-r-9_9443 __sandstone
scoreboard players operation anon_cnoL-r-9_9444 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9444 __sandstone
scoreboard players operation anon_cnoL-r-9_9445 __sandstone = anon_cnoL-r-9_9443 __sandstone
scoreboard players operation anon_cnoL-r-9_9445 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9445 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3144.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3144.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3144.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3144
data modify storage prodige_skills:prodigelib Float.var_1199.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1199.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9441 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/farm_beetroot/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/farm_beetroot/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.FarmBeetroot