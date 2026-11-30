scoreboard players set anon_cnoL-r-9_7933 __sandstone 40
scoreboard players operation var_1143 prodige_skills.prodigelib.float = anon_cnoL-r-9_7933 __sandstone
scoreboard players operation anon_cnoL-r-9_7934 __sandstone = var_1143 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7935 __sandstone = @p prodige_skills.Foraging.event.CherryWood
scoreboard players operation anon_cnoL-r-9_7935 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7934 __sandstone *= anon_cnoL-r-9_7935 __sandstone
scoreboard players operation anon_cnoL-r-9_7934 __sandstone /= 10 __sandstone
scoreboard players operation var_1144 prodige_skills.prodigelib.float = anon_cnoL-r-9_7934 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1144 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_7936 __sandstone 5
scoreboard players operation anon_cnoL-r-9_7937 __sandstone = anon_cnoL-r-9_7936 __sandstone
scoreboard players operation anon_cnoL-r-9_7937 __sandstone *= @p prodige_skills.Foraging.event.CherryWood
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_7937 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.CherryWood.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.CherryWood.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.CherryWood += @p prodige_skills.Foraging.event.CherryWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.CherryWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.CherryWood
scoreboard players set anon_cnoL-r-9_7938 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7938 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_7939 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7940 __sandstone = anon_cnoL-r-9_7938 __sandstone
scoreboard players operation anon_cnoL-r-9_7940 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7939 __sandstone *= anon_cnoL-r-9_7940 __sandstone
scoreboard players operation anon_cnoL-r-9_7939 __sandstone /= 10 __sandstone
scoreboard players operation var_1145 prodige_skills.prodigelib.float = anon_cnoL-r-9_7939 __sandstone
scoreboard players set anon_cnoL-r-9_7941 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7941 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_7942 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_7942 __sandstone *= anon_cnoL-r-9_7941 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1145 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_7942 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_7942 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1145 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_7943 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_7943 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_7943 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_7944 __sandstone = var_1145 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/cherry_wood/if5
scoreboard players operation anon_cnoL-r-9_7945 __sandstone = anon_cnoL-r-9_7944 __sandstone
scoreboard players operation anon_cnoL-r-9_7945 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7945 __sandstone
scoreboard players operation anon_cnoL-r-9_7946 __sandstone = anon_cnoL-r-9_7944 __sandstone
scoreboard players operation anon_cnoL-r-9_7946 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7946 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3126.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3126.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3126.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3126
data modify storage prodige_skills:prodigelib Float.var_1145.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1145.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_7942 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/cherry_wood/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/cherry_wood/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.CherryWood