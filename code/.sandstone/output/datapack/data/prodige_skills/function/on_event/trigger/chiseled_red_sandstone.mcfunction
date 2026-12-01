scoreboard players set anon_cnoL-r-9_12938 __sandstone 5
scoreboard players operation var_2122 prodige_skills.prodigelib.float = anon_cnoL-r-9_12938 __sandstone
scoreboard players operation anon_cnoL-r-9_12939 __sandstone = var_2122 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12940 __sandstone = @p prodige_skills.Excavating.event.ChiseledRedSandstone
scoreboard players operation anon_cnoL-r-9_12940 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12939 __sandstone *= anon_cnoL-r-9_12940 __sandstone
scoreboard players operation anon_cnoL-r-9_12939 __sandstone /= 10 __sandstone
scoreboard players operation var_2123 prodige_skills.prodigelib.float = anon_cnoL-r-9_12939 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2123 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12941 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12942 __sandstone = anon_cnoL-r-9_12941 __sandstone
scoreboard players operation anon_cnoL-r-9_12942 __sandstone *= @p prodige_skills.Excavating.event.ChiseledRedSandstone
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12942 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ChiseledRedSandstone.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ChiseledRedSandstone.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ChiseledRedSandstone += @p prodige_skills.Excavating.event.ChiseledRedSandstone
scoreboard players set anon_cnoL-r-9_12943 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12943 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12944 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12945 __sandstone = anon_cnoL-r-9_12943 __sandstone
scoreboard players operation anon_cnoL-r-9_12945 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12944 __sandstone *= anon_cnoL-r-9_12945 __sandstone
scoreboard players operation anon_cnoL-r-9_12944 __sandstone /= 10 __sandstone
scoreboard players operation var_2124 prodige_skills.prodigelib.float = anon_cnoL-r-9_12944 __sandstone
scoreboard players set anon_cnoL-r-9_12946 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12946 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12947 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12947 __sandstone *= anon_cnoL-r-9_12946 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2124 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12947 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_12947 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2124 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_12948 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12948 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_12948 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_12949 __sandstone = var_2124 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/chiseled_red_sandstone/if5
scoreboard players operation anon_cnoL-r-9_12950 __sandstone = anon_cnoL-r-9_12949 __sandstone
scoreboard players operation anon_cnoL-r-9_12950 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12950 __sandstone
scoreboard players operation anon_cnoL-r-9_12951 __sandstone = anon_cnoL-r-9_12949 __sandstone
scoreboard players operation anon_cnoL-r-9_12951 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12951 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3597.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3597.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3597.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3597
data modify storage prodige_skills:prodigelib Float.var_2124.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2124.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12947 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/chiseled_red_sandstone/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/chiseled_red_sandstone/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ChiseledRedSandstone