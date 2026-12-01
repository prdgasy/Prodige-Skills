scoreboard players set anon_cnoL-r-9_8679 __sandstone 20
scoreboard players operation var_1205 prodige_skills.prodigelib.float = anon_cnoL-r-9_8679 __sandstone
scoreboard players operation anon_cnoL-r-9_8680 __sandstone = var_1205 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8681 __sandstone = @p prodige_skills.Farming.event.FarmPumpkin
scoreboard players operation anon_cnoL-r-9_8681 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8680 __sandstone *= anon_cnoL-r-9_8681 __sandstone
scoreboard players operation anon_cnoL-r-9_8680 __sandstone /= 10 __sandstone
scoreboard players operation var_1206 prodige_skills.prodigelib.float = anon_cnoL-r-9_8680 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1206 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8682 __sandstone 3
scoreboard players operation anon_cnoL-r-9_8683 __sandstone = anon_cnoL-r-9_8682 __sandstone
scoreboard players operation anon_cnoL-r-9_8683 __sandstone *= @p prodige_skills.Farming.event.FarmPumpkin
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8683 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmPumpkin.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmPumpkin.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.FarmPumpkin += @p prodige_skills.Farming.event.FarmPumpkin
scoreboard players set anon_cnoL-r-9_8684 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8684 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8685 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8686 __sandstone = anon_cnoL-r-9_8684 __sandstone
scoreboard players operation anon_cnoL-r-9_8686 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8685 __sandstone *= anon_cnoL-r-9_8686 __sandstone
scoreboard players operation anon_cnoL-r-9_8685 __sandstone /= 10 __sandstone
scoreboard players operation var_1207 prodige_skills.prodigelib.float = anon_cnoL-r-9_8685 __sandstone
scoreboard players set anon_cnoL-r-9_8687 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8687 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8688 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8688 __sandstone *= anon_cnoL-r-9_8687 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1207 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8688 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_8688 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1207 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_8689 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_8689 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_8689 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_8690 __sandstone = var_1207 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/farm_pumpkin/if5
scoreboard players operation anon_cnoL-r-9_8691 __sandstone = anon_cnoL-r-9_8690 __sandstone
scoreboard players operation anon_cnoL-r-9_8691 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8691 __sandstone
scoreboard players operation anon_cnoL-r-9_8692 __sandstone = anon_cnoL-r-9_8690 __sandstone
scoreboard players operation anon_cnoL-r-9_8692 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8692 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2960.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2960.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2960.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2960
data modify storage prodige_skills:prodigelib Float.var_1207.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1207.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8688 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/farm_pumpkin/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/farm_pumpkin/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.FarmPumpkin