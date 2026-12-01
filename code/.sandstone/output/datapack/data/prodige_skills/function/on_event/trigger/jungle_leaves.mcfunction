scoreboard players set anon_cnoL-r-9_9890 __sandstone 3
scoreboard players operation var_1554 prodige_skills.prodigelib.float = anon_cnoL-r-9_9890 __sandstone
scoreboard players operation anon_cnoL-r-9_9891 __sandstone = var_1554 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9892 __sandstone = @p prodige_skills.Foraging.event.JungleLeaves
scoreboard players operation anon_cnoL-r-9_9892 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9891 __sandstone *= anon_cnoL-r-9_9892 __sandstone
scoreboard players operation anon_cnoL-r-9_9891 __sandstone /= 10 __sandstone
scoreboard players operation var_1555 prodige_skills.prodigelib.float = anon_cnoL-r-9_9891 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1555 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9893 __sandstone 1
scoreboard players operation anon_cnoL-r-9_9894 __sandstone = anon_cnoL-r-9_9893 __sandstone
scoreboard players operation anon_cnoL-r-9_9894 __sandstone *= @p prodige_skills.Foraging.event.JungleLeaves
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9894 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.JungleLeaves.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.JungleLeaves.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.JungleLeaves += @p prodige_skills.Foraging.event.JungleLeaves
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.JungleLeaves
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.JungleLeaves
scoreboard players set anon_cnoL-r-9_9895 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9895 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9896 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9897 __sandstone = anon_cnoL-r-9_9895 __sandstone
scoreboard players operation anon_cnoL-r-9_9897 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9896 __sandstone *= anon_cnoL-r-9_9897 __sandstone
scoreboard players operation anon_cnoL-r-9_9896 __sandstone /= 10 __sandstone
scoreboard players operation var_1556 prodige_skills.prodigelib.float = anon_cnoL-r-9_9896 __sandstone
scoreboard players set anon_cnoL-r-9_9898 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9898 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9899 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9899 __sandstone *= anon_cnoL-r-9_9898 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1556 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9899 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_9899 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1556 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_9900 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_9900 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_9900 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_9901 __sandstone = var_1556 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/jungle_leaves/if5
scoreboard players operation anon_cnoL-r-9_9902 __sandstone = anon_cnoL-r-9_9901 __sandstone
scoreboard players operation anon_cnoL-r-9_9902 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9902 __sandstone
scoreboard players operation anon_cnoL-r-9_9903 __sandstone = anon_cnoL-r-9_9901 __sandstone
scoreboard players operation anon_cnoL-r-9_9903 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9903 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3275.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3275.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3275.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3275
data modify storage prodige_skills:prodigelib Float.var_1556.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1556.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9899 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/jungle_leaves/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/jungle_leaves/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.JungleLeaves