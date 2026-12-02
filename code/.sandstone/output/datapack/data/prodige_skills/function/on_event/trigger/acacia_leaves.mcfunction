scoreboard players set anon_cnoL-r-9_10720 __sandstone 3
scoreboard players operation var_1593 prodige_skills.prodigelib.float = anon_cnoL-r-9_10720 __sandstone
scoreboard players operation anon_cnoL-r-9_10721 __sandstone = var_1593 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10722 __sandstone = @p prodige_skills.Foraging.event.AcaciaLeaves
scoreboard players operation anon_cnoL-r-9_10722 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10721 __sandstone *= anon_cnoL-r-9_10722 __sandstone
scoreboard players operation anon_cnoL-r-9_10721 __sandstone /= 10 __sandstone
scoreboard players operation var_1594 prodige_skills.prodigelib.float = anon_cnoL-r-9_10721 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1594 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10723 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10724 __sandstone = anon_cnoL-r-9_10723 __sandstone
scoreboard players operation anon_cnoL-r-9_10724 __sandstone *= @p prodige_skills.Foraging.event.AcaciaLeaves
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10724 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.AcaciaLeaves.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.AcaciaLeaves.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.AcaciaLeaves += @p prodige_skills.Foraging.event.AcaciaLeaves
scoreboard players set anon_cnoL-r-9_10725 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10725 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10726 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10727 __sandstone = anon_cnoL-r-9_10725 __sandstone
scoreboard players operation anon_cnoL-r-9_10727 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10726 __sandstone *= anon_cnoL-r-9_10727 __sandstone
scoreboard players operation anon_cnoL-r-9_10726 __sandstone /= 10 __sandstone
scoreboard players operation var_1595 prodige_skills.prodigelib.float = anon_cnoL-r-9_10726 __sandstone
scoreboard players set anon_cnoL-r-9_10728 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10728 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10729 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10729 __sandstone *= anon_cnoL-r-9_10728 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1595 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10729 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_10729 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1595 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_10730 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10730 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_10730 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_10731 __sandstone = var_1595 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/acacia_leaves/if5
scoreboard players operation anon_cnoL-r-9_10732 __sandstone = anon_cnoL-r-9_10731 __sandstone
scoreboard players operation anon_cnoL-r-9_10732 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10732 __sandstone
scoreboard players operation anon_cnoL-r-9_10733 __sandstone = anon_cnoL-r-9_10731 __sandstone
scoreboard players operation anon_cnoL-r-9_10733 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10733 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3242.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3242.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3242.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3242
data modify storage prodige_skills:prodigelib Float.var_1595.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1595.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10729 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/acacia_leaves/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/acacia_leaves/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.AcaciaLeaves