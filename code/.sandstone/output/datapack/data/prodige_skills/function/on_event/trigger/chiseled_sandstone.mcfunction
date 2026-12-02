scoreboard players set anon_cnoL-r-9_12708 __sandstone 5
scoreboard players operation var_2019 prodige_skills.prodigelib.float = anon_cnoL-r-9_12708 __sandstone
scoreboard players operation anon_cnoL-r-9_12709 __sandstone = var_2019 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12710 __sandstone = @p prodige_skills.Excavating.event.ChiseledSandstone
scoreboard players operation anon_cnoL-r-9_12710 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12709 __sandstone *= anon_cnoL-r-9_12710 __sandstone
scoreboard players operation anon_cnoL-r-9_12709 __sandstone /= 10 __sandstone
scoreboard players operation var_2020 prodige_skills.prodigelib.float = anon_cnoL-r-9_12709 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2020 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12711 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12712 __sandstone = anon_cnoL-r-9_12711 __sandstone
scoreboard players operation anon_cnoL-r-9_12712 __sandstone *= @p prodige_skills.Excavating.event.ChiseledSandstone
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12712 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ChiseledSandstone.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ChiseledSandstone.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ChiseledSandstone += @p prodige_skills.Excavating.event.ChiseledSandstone
scoreboard players set anon_cnoL-r-9_12713 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12713 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12714 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12715 __sandstone = anon_cnoL-r-9_12713 __sandstone
scoreboard players operation anon_cnoL-r-9_12715 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12714 __sandstone *= anon_cnoL-r-9_12715 __sandstone
scoreboard players operation anon_cnoL-r-9_12714 __sandstone /= 10 __sandstone
scoreboard players operation var_2021 prodige_skills.prodigelib.float = anon_cnoL-r-9_12714 __sandstone
scoreboard players set anon_cnoL-r-9_12716 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12716 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12717 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12717 __sandstone *= anon_cnoL-r-9_12716 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2021 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12717 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_12717 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2021 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_12718 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12718 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_12718 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_12719 __sandstone = var_2021 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/chiseled_sandstone/if5
scoreboard players operation anon_cnoL-r-9_12720 __sandstone = anon_cnoL-r-9_12719 __sandstone
scoreboard players operation anon_cnoL-r-9_12720 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12720 __sandstone
scoreboard players operation anon_cnoL-r-9_12721 __sandstone = anon_cnoL-r-9_12719 __sandstone
scoreboard players operation anon_cnoL-r-9_12721 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12721 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3384.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3384.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3384.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3384
data modify storage prodige_skills:prodigelib Float.var_2021.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2021.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12717 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/chiseled_sandstone/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/chiseled_sandstone/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ChiseledSandstone