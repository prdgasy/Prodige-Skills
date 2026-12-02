scoreboard players set anon_cnoL-r-9_10911 __sandstone 8
scoreboard players operation var_1757 prodige_skills.prodigelib.float = anon_cnoL-r-9_10911 __sandstone
scoreboard players operation anon_cnoL-r-9_10912 __sandstone = var_1757 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10913 __sandstone = @p prodige_skills.Hunting.event.HuntFrog
scoreboard players operation anon_cnoL-r-9_10913 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10912 __sandstone *= anon_cnoL-r-9_10913 __sandstone
scoreboard players operation anon_cnoL-r-9_10912 __sandstone /= 10 __sandstone
scoreboard players operation var_1758 prodige_skills.prodigelib.float = anon_cnoL-r-9_10912 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1758 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10914 __sandstone 2
scoreboard players operation anon_cnoL-r-9_10915 __sandstone = anon_cnoL-r-9_10914 __sandstone
scoreboard players operation anon_cnoL-r-9_10915 __sandstone *= @p prodige_skills.Hunting.event.HuntFrog
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10915 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntFrog.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntFrog.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntFrog += @p prodige_skills.Hunting.event.HuntFrog
scoreboard players set anon_cnoL-r-9_10916 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10916 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10917 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10918 __sandstone = anon_cnoL-r-9_10916 __sandstone
scoreboard players operation anon_cnoL-r-9_10918 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10917 __sandstone *= anon_cnoL-r-9_10918 __sandstone
scoreboard players operation anon_cnoL-r-9_10917 __sandstone /= 10 __sandstone
scoreboard players operation var_1759 prodige_skills.prodigelib.float = anon_cnoL-r-9_10917 __sandstone
scoreboard players set anon_cnoL-r-9_10919 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10919 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10920 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10920 __sandstone *= anon_cnoL-r-9_10919 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1759 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10920 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_10920 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1759 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_10921 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_10921 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_10921 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_10922 __sandstone = var_1759 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_frog/if5
scoreboard players operation anon_cnoL-r-9_10923 __sandstone = anon_cnoL-r-9_10922 __sandstone
scoreboard players operation anon_cnoL-r-9_10923 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10923 __sandstone
scoreboard players operation anon_cnoL-r-9_10924 __sandstone = anon_cnoL-r-9_10922 __sandstone
scoreboard players operation anon_cnoL-r-9_10924 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10924 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3274.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3274.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3274.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3274
data modify storage prodige_skills:prodigelib Float.var_1759.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1759.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10920 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_frog/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_frog/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntFrog