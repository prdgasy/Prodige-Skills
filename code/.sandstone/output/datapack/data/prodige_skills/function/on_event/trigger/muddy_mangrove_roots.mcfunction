scoreboard players set anon_cnoL-r-9_13862 __sandstone 4
scoreboard players operation var_2320 prodige_skills.prodigelib.float = anon_cnoL-r-9_13862 __sandstone
scoreboard players operation anon_cnoL-r-9_13863 __sandstone = var_2320 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13864 __sandstone = @p prodige_skills.Excavating.event.MuddyMangroveRoots
scoreboard players operation anon_cnoL-r-9_13864 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13863 __sandstone *= anon_cnoL-r-9_13864 __sandstone
scoreboard players operation anon_cnoL-r-9_13863 __sandstone /= 10 __sandstone
scoreboard players operation var_2321 prodige_skills.prodigelib.float = anon_cnoL-r-9_13863 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2321 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_13865 __sandstone 1
scoreboard players operation anon_cnoL-r-9_13866 __sandstone = anon_cnoL-r-9_13865 __sandstone
scoreboard players operation anon_cnoL-r-9_13866 __sandstone *= @p prodige_skills.Excavating.event.MuddyMangroveRoots
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_13866 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.MuddyMangroveRoots.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.MuddyMangroveRoots.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.MuddyMangroveRoots += @p prodige_skills.Excavating.event.MuddyMangroveRoots
scoreboard players set anon_cnoL-r-9_13867 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13867 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_13868 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13869 __sandstone = anon_cnoL-r-9_13867 __sandstone
scoreboard players operation anon_cnoL-r-9_13869 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13868 __sandstone *= anon_cnoL-r-9_13869 __sandstone
scoreboard players operation anon_cnoL-r-9_13868 __sandstone /= 10 __sandstone
scoreboard players operation var_2322 prodige_skills.prodigelib.float = anon_cnoL-r-9_13868 __sandstone
scoreboard players set anon_cnoL-r-9_13870 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13870 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_13871 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_13871 __sandstone *= anon_cnoL-r-9_13870 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2322 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_13871 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_13871 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2322 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_13872 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_13872 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_13872 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_13873 __sandstone = var_2322 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/muddy_mangrove_roots/if5
scoreboard players operation anon_cnoL-r-9_13874 __sandstone = anon_cnoL-r-9_13873 __sandstone
scoreboard players operation anon_cnoL-r-9_13874 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_13874 __sandstone
scoreboard players operation anon_cnoL-r-9_13875 __sandstone = anon_cnoL-r-9_13873 __sandstone
scoreboard players operation anon_cnoL-r-9_13875 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_13875 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3663.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3663.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3663.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3663
data modify storage prodige_skills:prodigelib Float.var_2322.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2322.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_13871 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/muddy_mangrove_roots/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/muddy_mangrove_roots/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.MuddyMangroveRoots