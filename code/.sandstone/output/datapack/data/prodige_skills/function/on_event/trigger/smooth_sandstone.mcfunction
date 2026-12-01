scoreboard players set anon_cnoL-r-9_13124 __sandstone 5
scoreboard players operation var_2247 prodige_skills.prodigelib.float = anon_cnoL-r-9_13124 __sandstone
scoreboard players operation anon_cnoL-r-9_13125 __sandstone = var_2247 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13126 __sandstone = @p prodige_skills.Excavating.event.SmoothSandstone
scoreboard players operation anon_cnoL-r-9_13126 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13125 __sandstone *= anon_cnoL-r-9_13126 __sandstone
scoreboard players operation anon_cnoL-r-9_13125 __sandstone /= 10 __sandstone
scoreboard players operation var_2248 prodige_skills.prodigelib.float = anon_cnoL-r-9_13125 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2248 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_13127 __sandstone 1
scoreboard players operation anon_cnoL-r-9_13128 __sandstone = anon_cnoL-r-9_13127 __sandstone
scoreboard players operation anon_cnoL-r-9_13128 __sandstone *= @p prodige_skills.Excavating.event.SmoothSandstone
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_13128 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.SmoothSandstone.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.SmoothSandstone.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.SmoothSandstone += @p prodige_skills.Excavating.event.SmoothSandstone
scoreboard players set anon_cnoL-r-9_13129 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13129 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_13130 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13131 __sandstone = anon_cnoL-r-9_13129 __sandstone
scoreboard players operation anon_cnoL-r-9_13131 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13130 __sandstone *= anon_cnoL-r-9_13131 __sandstone
scoreboard players operation anon_cnoL-r-9_13130 __sandstone /= 10 __sandstone
scoreboard players operation var_2249 prodige_skills.prodigelib.float = anon_cnoL-r-9_13130 __sandstone
scoreboard players set anon_cnoL-r-9_13132 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13132 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_13133 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_13133 __sandstone *= anon_cnoL-r-9_13132 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2249 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_13133 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_13133 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2249 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_13134 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_13134 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_13134 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_13135 __sandstone = var_2249 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/smooth_sandstone/if5
scoreboard players operation anon_cnoL-r-9_13136 __sandstone = anon_cnoL-r-9_13135 __sandstone
scoreboard players operation anon_cnoL-r-9_13136 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_13136 __sandstone
scoreboard players operation anon_cnoL-r-9_13137 __sandstone = anon_cnoL-r-9_13135 __sandstone
scoreboard players operation anon_cnoL-r-9_13137 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_13137 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3506.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3506.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3506.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3506
data modify storage prodige_skills:prodigelib Float.var_2249.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2249.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_13133 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/smooth_sandstone/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/smooth_sandstone/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.SmoothSandstone