scoreboard players set anon_cnoL-r-9_13050 __sandstone 4
scoreboard players operation var_2146 prodige_skills.prodigelib.float = anon_cnoL-r-9_13050 __sandstone
scoreboard players operation anon_cnoL-r-9_13051 __sandstone = var_2146 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13052 __sandstone = @p prodige_skills.Excavating.event.ExcavateBrownConcretePowder
scoreboard players operation anon_cnoL-r-9_13052 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13051 __sandstone *= anon_cnoL-r-9_13052 __sandstone
scoreboard players operation anon_cnoL-r-9_13051 __sandstone /= 10 __sandstone
scoreboard players operation var_2147 prodige_skills.prodigelib.float = anon_cnoL-r-9_13051 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2147 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_13053 __sandstone 1
scoreboard players operation anon_cnoL-r-9_13054 __sandstone = anon_cnoL-r-9_13053 __sandstone
scoreboard players operation anon_cnoL-r-9_13054 __sandstone *= @p prodige_skills.Excavating.event.ExcavateBrownConcretePowder
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_13054 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateBrownConcretePowder.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateBrownConcretePowder.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateBrownConcretePowder += @p prodige_skills.Excavating.event.ExcavateBrownConcretePowder
scoreboard players set anon_cnoL-r-9_13055 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13055 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_13056 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13057 __sandstone = anon_cnoL-r-9_13055 __sandstone
scoreboard players operation anon_cnoL-r-9_13057 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13056 __sandstone *= anon_cnoL-r-9_13057 __sandstone
scoreboard players operation anon_cnoL-r-9_13056 __sandstone /= 10 __sandstone
scoreboard players operation var_2148 prodige_skills.prodigelib.float = anon_cnoL-r-9_13056 __sandstone
scoreboard players set anon_cnoL-r-9_13058 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13058 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_13059 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_13059 __sandstone *= anon_cnoL-r-9_13058 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2148 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_13059 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_13059 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2148 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_13060 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_13060 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_13060 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_13061 __sandstone = var_2148 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_brown_concrete_powder/if5
scoreboard players operation anon_cnoL-r-9_13062 __sandstone = anon_cnoL-r-9_13061 __sandstone
scoreboard players operation anon_cnoL-r-9_13062 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_13062 __sandstone
scoreboard players operation anon_cnoL-r-9_13063 __sandstone = anon_cnoL-r-9_13061 __sandstone
scoreboard players operation anon_cnoL-r-9_13063 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_13063 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3605.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3605.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3605.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3605
data modify storage prodige_skills:prodigelib Float.var_2148.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2148.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_13059 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_brown_concrete_powder/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_brown_concrete_powder/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateBrownConcretePowder