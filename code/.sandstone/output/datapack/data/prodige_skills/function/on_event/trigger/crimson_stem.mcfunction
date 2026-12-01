scoreboard players set anon_cnoL-r-9_9792 __sandstone 25
scoreboard players operation var_1533 prodige_skills.prodigelib.float = anon_cnoL-r-9_9792 __sandstone
scoreboard players operation anon_cnoL-r-9_9793 __sandstone = var_1533 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9794 __sandstone = @p prodige_skills.Foraging.event.CrimsonStem
scoreboard players operation anon_cnoL-r-9_9794 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9793 __sandstone *= anon_cnoL-r-9_9794 __sandstone
scoreboard players operation anon_cnoL-r-9_9793 __sandstone /= 10 __sandstone
scoreboard players operation var_1534 prodige_skills.prodigelib.float = anon_cnoL-r-9_9793 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1534 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9795 __sandstone 5
scoreboard players operation anon_cnoL-r-9_9796 __sandstone = anon_cnoL-r-9_9795 __sandstone
scoreboard players operation anon_cnoL-r-9_9796 __sandstone *= @p prodige_skills.Foraging.event.CrimsonStem
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9796 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.CrimsonStem.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.CrimsonStem.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.CrimsonStem += @p prodige_skills.Foraging.event.CrimsonStem
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.CrimsonStem
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.CrimsonStem
scoreboard players set anon_cnoL-r-9_9797 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9797 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9798 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9799 __sandstone = anon_cnoL-r-9_9797 __sandstone
scoreboard players operation anon_cnoL-r-9_9799 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9798 __sandstone *= anon_cnoL-r-9_9799 __sandstone
scoreboard players operation anon_cnoL-r-9_9798 __sandstone /= 10 __sandstone
scoreboard players operation var_1535 prodige_skills.prodigelib.float = anon_cnoL-r-9_9798 __sandstone
scoreboard players set anon_cnoL-r-9_9800 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9800 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9801 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9801 __sandstone *= anon_cnoL-r-9_9800 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1535 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9801 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_9801 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1535 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_9802 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_9802 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_9802 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_9803 __sandstone = var_1535 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/crimson_stem/if5
scoreboard players operation anon_cnoL-r-9_9804 __sandstone = anon_cnoL-r-9_9803 __sandstone
scoreboard players operation anon_cnoL-r-9_9804 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9804 __sandstone
scoreboard players operation anon_cnoL-r-9_9805 __sandstone = anon_cnoL-r-9_9803 __sandstone
scoreboard players operation anon_cnoL-r-9_9805 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9805 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3268.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3268.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3268.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3268
data modify storage prodige_skills:prodigelib Float.var_1535.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1535.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9801 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/crimson_stem/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/crimson_stem/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.CrimsonStem