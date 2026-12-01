scoreboard players set anon_cnoL-r-9_8110 __sandstone 20
scoreboard players operation var_1107 prodige_skills.prodigelib.float = anon_cnoL-r-9_8110 __sandstone
scoreboard players operation anon_cnoL-r-9_8111 __sandstone = var_1107 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8112 __sandstone = @p prodige_skills.Foraging.event.StrippedSpruceWood
scoreboard players operation anon_cnoL-r-9_8112 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8111 __sandstone *= anon_cnoL-r-9_8112 __sandstone
scoreboard players operation anon_cnoL-r-9_8111 __sandstone /= 10 __sandstone
scoreboard players operation var_1108 prodige_skills.prodigelib.float = anon_cnoL-r-9_8111 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1108 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8113 __sandstone 3
scoreboard players operation anon_cnoL-r-9_8114 __sandstone = anon_cnoL-r-9_8113 __sandstone
scoreboard players operation anon_cnoL-r-9_8114 __sandstone *= @p prodige_skills.Foraging.event.StrippedSpruceWood
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8114 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedSpruceWood.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedSpruceWood.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedSpruceWood += @p prodige_skills.Foraging.event.StrippedSpruceWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.StrippedSpruceWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.StrippedSpruceWood
scoreboard players set anon_cnoL-r-9_8115 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8115 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8116 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8117 __sandstone = anon_cnoL-r-9_8115 __sandstone
scoreboard players operation anon_cnoL-r-9_8117 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8116 __sandstone *= anon_cnoL-r-9_8117 __sandstone
scoreboard players operation anon_cnoL-r-9_8116 __sandstone /= 10 __sandstone
scoreboard players operation var_1109 prodige_skills.prodigelib.float = anon_cnoL-r-9_8116 __sandstone
scoreboard players set anon_cnoL-r-9_8118 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8118 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8119 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8119 __sandstone *= anon_cnoL-r-9_8118 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1109 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8119 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_8119 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1109 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_8120 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_8120 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_8120 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_8121 __sandstone = var_1109 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/stripped_spruce_wood/if5
scoreboard players operation anon_cnoL-r-9_8122 __sandstone = anon_cnoL-r-9_8121 __sandstone
scoreboard players operation anon_cnoL-r-9_8122 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8122 __sandstone
scoreboard players operation anon_cnoL-r-9_8123 __sandstone = anon_cnoL-r-9_8121 __sandstone
scoreboard players operation anon_cnoL-r-9_8123 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8123 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2952.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2952.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2952.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2952
data modify storage prodige_skills:prodigelib Float.var_1109.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1109.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8119 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_spruce_wood/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_spruce_wood/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.StrippedSpruceWood