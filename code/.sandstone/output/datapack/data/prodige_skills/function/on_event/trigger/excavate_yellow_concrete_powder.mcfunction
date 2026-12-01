scoreboard players set anon_cnoL-r-9_13792 __sandstone 4
scoreboard players operation var_2305 prodige_skills.prodigelib.float = anon_cnoL-r-9_13792 __sandstone
scoreboard players operation anon_cnoL-r-9_13793 __sandstone = var_2305 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13794 __sandstone = @p prodige_skills.Excavating.event.ExcavateYellowConcretePowder
scoreboard players operation anon_cnoL-r-9_13794 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13793 __sandstone *= anon_cnoL-r-9_13794 __sandstone
scoreboard players operation anon_cnoL-r-9_13793 __sandstone /= 10 __sandstone
scoreboard players operation var_2306 prodige_skills.prodigelib.float = anon_cnoL-r-9_13793 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2306 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_13795 __sandstone 1
scoreboard players operation anon_cnoL-r-9_13796 __sandstone = anon_cnoL-r-9_13795 __sandstone
scoreboard players operation anon_cnoL-r-9_13796 __sandstone *= @p prodige_skills.Excavating.event.ExcavateYellowConcretePowder
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_13796 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateYellowConcretePowder.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateYellowConcretePowder.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateYellowConcretePowder += @p prodige_skills.Excavating.event.ExcavateYellowConcretePowder
scoreboard players set anon_cnoL-r-9_13797 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13797 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_13798 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13799 __sandstone = anon_cnoL-r-9_13797 __sandstone
scoreboard players operation anon_cnoL-r-9_13799 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13798 __sandstone *= anon_cnoL-r-9_13799 __sandstone
scoreboard players operation anon_cnoL-r-9_13798 __sandstone /= 10 __sandstone
scoreboard players operation var_2307 prodige_skills.prodigelib.float = anon_cnoL-r-9_13798 __sandstone
scoreboard players set anon_cnoL-r-9_13800 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13800 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_13801 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_13801 __sandstone *= anon_cnoL-r-9_13800 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2307 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_13801 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_13801 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2307 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_13802 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_13802 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_13802 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_13803 __sandstone = var_2307 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_yellow_concrete_powder/if5
scoreboard players operation anon_cnoL-r-9_13804 __sandstone = anon_cnoL-r-9_13803 __sandstone
scoreboard players operation anon_cnoL-r-9_13804 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_13804 __sandstone
scoreboard players operation anon_cnoL-r-9_13805 __sandstone = anon_cnoL-r-9_13803 __sandstone
scoreboard players operation anon_cnoL-r-9_13805 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_13805 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3658.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3658.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3658.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3658
data modify storage prodige_skills:prodigelib Float.var_2307.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2307.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_13801 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_yellow_concrete_powder/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_yellow_concrete_powder/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateYellowConcretePowder