scoreboard players set anon_cnoL-r-9_8671 __sandstone 3
scoreboard players operation var_1277 prodige_skills.prodigelib.float = anon_cnoL-r-9_8671 __sandstone
scoreboard players operation anon_cnoL-r-9_8672 __sandstone = var_1277 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8673 __sandstone = @p prodige_skills.Mining.event.CobbledDeepslate
scoreboard players operation anon_cnoL-r-9_8673 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8672 __sandstone *= anon_cnoL-r-9_8673 __sandstone
scoreboard players operation anon_cnoL-r-9_8672 __sandstone /= 10 __sandstone
scoreboard players operation var_1278 prodige_skills.prodigelib.float = anon_cnoL-r-9_8672 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1278 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8674 __sandstone 1
scoreboard players operation anon_cnoL-r-9_8675 __sandstone = anon_cnoL-r-9_8674 __sandstone
scoreboard players operation anon_cnoL-r-9_8675 __sandstone *= @p prodige_skills.Mining.event.CobbledDeepslate
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8675 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.CobbledDeepslate.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.CobbledDeepslate.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.CobbledDeepslate += @p prodige_skills.Mining.event.CobbledDeepslate
scoreboard players set anon_cnoL-r-9_8676 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8676 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8677 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8678 __sandstone = anon_cnoL-r-9_8676 __sandstone
scoreboard players operation anon_cnoL-r-9_8678 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8677 __sandstone *= anon_cnoL-r-9_8678 __sandstone
scoreboard players operation anon_cnoL-r-9_8677 __sandstone /= 10 __sandstone
scoreboard players operation var_1279 prodige_skills.prodigelib.float = anon_cnoL-r-9_8677 __sandstone
scoreboard players set anon_cnoL-r-9_8679 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8679 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8680 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8680 __sandstone *= anon_cnoL-r-9_8679 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1279 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8680 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_8680 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1279 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_8681 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_8681 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_8681 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_8682 __sandstone = var_1279 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/cobbled_deepslate/if5
scoreboard players operation anon_cnoL-r-9_8683 __sandstone = anon_cnoL-r-9_8682 __sandstone
scoreboard players operation anon_cnoL-r-9_8683 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8683 __sandstone
scoreboard players operation anon_cnoL-r-9_8684 __sandstone = anon_cnoL-r-9_8682 __sandstone
scoreboard players operation anon_cnoL-r-9_8684 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8684 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3114.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3114.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3114.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3114
data modify storage prodige_skills:prodigelib Float.var_1279.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1279.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8680 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/cobbled_deepslate/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/cobbled_deepslate/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.CobbledDeepslate