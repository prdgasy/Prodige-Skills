scoreboard players set anon_cnoL-r-9_7657 __sandstone 20
scoreboard players operation var_986 prodige_skills.prodigelib.float = anon_cnoL-r-9_7657 __sandstone
scoreboard players operation anon_cnoL-r-9_7658 __sandstone = var_986 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7659 __sandstone = @p prodige_skills.Mining.event.Deepslate
scoreboard players operation anon_cnoL-r-9_7659 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7658 __sandstone *= anon_cnoL-r-9_7659 __sandstone
scoreboard players operation anon_cnoL-r-9_7658 __sandstone /= 10 __sandstone
scoreboard players operation var_987 prodige_skills.prodigelib.float = anon_cnoL-r-9_7658 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_987 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_7660 __sandstone 3
scoreboard players operation anon_cnoL-r-9_7661 __sandstone = anon_cnoL-r-9_7660 __sandstone
scoreboard players operation anon_cnoL-r-9_7661 __sandstone *= @p prodige_skills.Mining.event.Deepslate
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_7661 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.Deepslate.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.Deepslate.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.Deepslate += @p prodige_skills.Mining.event.Deepslate
scoreboard players set anon_cnoL-r-9_7662 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7662 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_7663 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7664 __sandstone = anon_cnoL-r-9_7662 __sandstone
scoreboard players operation anon_cnoL-r-9_7664 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7663 __sandstone *= anon_cnoL-r-9_7664 __sandstone
scoreboard players operation anon_cnoL-r-9_7663 __sandstone /= 10 __sandstone
scoreboard players operation var_988 prodige_skills.prodigelib.float = anon_cnoL-r-9_7663 __sandstone
scoreboard players set anon_cnoL-r-9_7665 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7665 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_7666 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_7666 __sandstone *= anon_cnoL-r-9_7665 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_988 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_7666 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_7666 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_988 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_7667 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_7667 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_7667 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_7668 __sandstone = var_988 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/deepslate/if5
scoreboard players operation anon_cnoL-r-9_7669 __sandstone = anon_cnoL-r-9_7668 __sandstone
scoreboard players operation anon_cnoL-r-9_7669 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7669 __sandstone
scoreboard players operation anon_cnoL-r-9_7670 __sandstone = anon_cnoL-r-9_7668 __sandstone
scoreboard players operation anon_cnoL-r-9_7670 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7670 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2887.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2887.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2887.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2887
data modify storage prodige_skills:prodigelib Float.var_988.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_988.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_7666 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.Deepslate