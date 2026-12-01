scoreboard players set anon_cnoL-r-9_13876 __sandstone 2
scoreboard players operation var_2323 prodige_skills.prodigelib.float = anon_cnoL-r-9_13876 __sandstone
scoreboard players operation anon_cnoL-r-9_13877 __sandstone = var_2323 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13878 __sandstone = @p prodige_skills.Excavating.event.SmallDripleaf
scoreboard players operation anon_cnoL-r-9_13878 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13877 __sandstone *= anon_cnoL-r-9_13878 __sandstone
scoreboard players operation anon_cnoL-r-9_13877 __sandstone /= 10 __sandstone
scoreboard players operation var_2324 prodige_skills.prodigelib.float = anon_cnoL-r-9_13877 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2324 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_13879 __sandstone 1
scoreboard players operation anon_cnoL-r-9_13880 __sandstone = anon_cnoL-r-9_13879 __sandstone
scoreboard players operation anon_cnoL-r-9_13880 __sandstone *= @p prodige_skills.Excavating.event.SmallDripleaf
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_13880 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.SmallDripleaf.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.SmallDripleaf.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.SmallDripleaf += @p prodige_skills.Excavating.event.SmallDripleaf
scoreboard players set anon_cnoL-r-9_13881 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13881 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_13882 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13883 __sandstone = anon_cnoL-r-9_13881 __sandstone
scoreboard players operation anon_cnoL-r-9_13883 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13882 __sandstone *= anon_cnoL-r-9_13883 __sandstone
scoreboard players operation anon_cnoL-r-9_13882 __sandstone /= 10 __sandstone
scoreboard players operation var_2325 prodige_skills.prodigelib.float = anon_cnoL-r-9_13882 __sandstone
scoreboard players set anon_cnoL-r-9_13884 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13884 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_13885 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_13885 __sandstone *= anon_cnoL-r-9_13884 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2325 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_13885 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_13885 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2325 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_13886 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_13886 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_13886 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_13887 __sandstone = var_2325 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/small_dripleaf/if5
scoreboard players operation anon_cnoL-r-9_13888 __sandstone = anon_cnoL-r-9_13887 __sandstone
scoreboard players operation anon_cnoL-r-9_13888 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_13888 __sandstone
scoreboard players operation anon_cnoL-r-9_13889 __sandstone = anon_cnoL-r-9_13887 __sandstone
scoreboard players operation anon_cnoL-r-9_13889 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_13889 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3664.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3664.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3664.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3664
data modify storage prodige_skills:prodigelib Float.var_2325.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2325.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_13885 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/small_dripleaf/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/small_dripleaf/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.SmallDripleaf