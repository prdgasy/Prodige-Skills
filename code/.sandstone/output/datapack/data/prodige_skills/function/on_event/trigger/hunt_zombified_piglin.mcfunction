scoreboard players set anon_cnoL-r-9_12246 __sandstone 12
scoreboard players operation var_1920 prodige_skills.prodigelib.float = anon_cnoL-r-9_12246 __sandstone
scoreboard players operation anon_cnoL-r-9_12247 __sandstone = var_1920 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12248 __sandstone = @p prodige_skills.Hunting.event.HuntZombifiedPiglin
scoreboard players operation anon_cnoL-r-9_12248 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12247 __sandstone *= anon_cnoL-r-9_12248 __sandstone
scoreboard players operation anon_cnoL-r-9_12247 __sandstone /= 10 __sandstone
scoreboard players operation var_1921 prodige_skills.prodigelib.float = anon_cnoL-r-9_12247 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1921 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12249 __sandstone 2
scoreboard players operation anon_cnoL-r-9_12250 __sandstone = anon_cnoL-r-9_12249 __sandstone
scoreboard players operation anon_cnoL-r-9_12250 __sandstone *= @p prodige_skills.Hunting.event.HuntZombifiedPiglin
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12250 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin += @p prodige_skills.Hunting.event.HuntZombifiedPiglin
scoreboard players set anon_cnoL-r-9_12251 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12251 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12252 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12253 __sandstone = anon_cnoL-r-9_12251 __sandstone
scoreboard players operation anon_cnoL-r-9_12253 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12252 __sandstone *= anon_cnoL-r-9_12253 __sandstone
scoreboard players operation anon_cnoL-r-9_12252 __sandstone /= 10 __sandstone
scoreboard players operation var_1922 prodige_skills.prodigelib.float = anon_cnoL-r-9_12252 __sandstone
scoreboard players set anon_cnoL-r-9_12254 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12254 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12255 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12255 __sandstone *= anon_cnoL-r-9_12254 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1922 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12255 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12255 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1922 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12256 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12256 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12256 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12257 __sandstone = var_1922 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_zombified_piglin/if5
scoreboard players operation anon_cnoL-r-9_12258 __sandstone = anon_cnoL-r-9_12257 __sandstone
scoreboard players operation anon_cnoL-r-9_12258 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12258 __sandstone
scoreboard players operation anon_cnoL-r-9_12259 __sandstone = anon_cnoL-r-9_12257 __sandstone
scoreboard players operation anon_cnoL-r-9_12259 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12259 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3351.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3351.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3351.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3351
data modify storage prodige_skills:prodigelib Float.var_1922.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1922.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12255 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_zombified_piglin/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_zombified_piglin/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntZombifiedPiglin