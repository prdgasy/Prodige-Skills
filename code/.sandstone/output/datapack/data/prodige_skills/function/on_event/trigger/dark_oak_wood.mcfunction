scoreboard players set anon_cnoL-r-9_7848 __sandstone 30
scoreboard players operation var_1125 prodige_skills.prodigelib.float = anon_cnoL-r-9_7848 __sandstone
scoreboard players operation anon_cnoL-r-9_7849 __sandstone = var_1125 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7850 __sandstone = @p prodige_skills.Foraging.event.DarkOakWood
scoreboard players operation anon_cnoL-r-9_7850 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7849 __sandstone *= anon_cnoL-r-9_7850 __sandstone
scoreboard players operation anon_cnoL-r-9_7849 __sandstone /= 10 __sandstone
scoreboard players operation var_1126 prodige_skills.prodigelib.float = anon_cnoL-r-9_7849 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1126 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_7851 __sandstone 4
scoreboard players operation anon_cnoL-r-9_7852 __sandstone = anon_cnoL-r-9_7851 __sandstone
scoreboard players operation anon_cnoL-r-9_7852 __sandstone *= @p prodige_skills.Foraging.event.DarkOakWood
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_7852 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.DarkOakWood.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.DarkOakWood.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.DarkOakWood += @p prodige_skills.Foraging.event.DarkOakWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.DarkOakWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.DarkOakWood
scoreboard players set anon_cnoL-r-9_7853 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7853 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_7854 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7855 __sandstone = anon_cnoL-r-9_7853 __sandstone
scoreboard players operation anon_cnoL-r-9_7855 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7854 __sandstone *= anon_cnoL-r-9_7855 __sandstone
scoreboard players operation anon_cnoL-r-9_7854 __sandstone /= 10 __sandstone
scoreboard players operation var_1127 prodige_skills.prodigelib.float = anon_cnoL-r-9_7854 __sandstone
scoreboard players set anon_cnoL-r-9_7856 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7856 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_7857 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_7857 __sandstone *= anon_cnoL-r-9_7856 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1127 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_7857 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_7857 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1127 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_7858 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_7858 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_7858 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_7859 __sandstone = var_1127 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/dark_oak_wood/if5
scoreboard players operation anon_cnoL-r-9_7860 __sandstone = anon_cnoL-r-9_7859 __sandstone
scoreboard players operation anon_cnoL-r-9_7860 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7860 __sandstone
scoreboard players operation anon_cnoL-r-9_7861 __sandstone = anon_cnoL-r-9_7859 __sandstone
scoreboard players operation anon_cnoL-r-9_7861 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7861 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3120.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3120.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3120.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3120
data modify storage prodige_skills:prodigelib Float.var_1127.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1127.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_7857 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/dark_oak_wood/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/dark_oak_wood/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.DarkOakWood