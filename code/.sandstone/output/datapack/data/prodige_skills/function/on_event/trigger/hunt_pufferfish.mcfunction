scoreboard players set anon_cnoL-r-9_10785 __sandstone 5
scoreboard players operation var_1730 prodige_skills.prodigelib.float = anon_cnoL-r-9_10785 __sandstone
scoreboard players operation anon_cnoL-r-9_10786 __sandstone = var_1730 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10787 __sandstone = @p prodige_skills.Hunting.event.HuntPufferfish
scoreboard players operation anon_cnoL-r-9_10787 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10786 __sandstone *= anon_cnoL-r-9_10787 __sandstone
scoreboard players operation anon_cnoL-r-9_10786 __sandstone /= 10 __sandstone
scoreboard players operation var_1731 prodige_skills.prodigelib.float = anon_cnoL-r-9_10786 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1731 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10788 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10789 __sandstone = anon_cnoL-r-9_10788 __sandstone
scoreboard players operation anon_cnoL-r-9_10789 __sandstone *= @p prodige_skills.Hunting.event.HuntPufferfish
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10789 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPufferfish.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPufferfish.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPufferfish += @p prodige_skills.Hunting.event.HuntPufferfish
scoreboard players set anon_cnoL-r-9_10790 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10790 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10791 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10792 __sandstone = anon_cnoL-r-9_10790 __sandstone
scoreboard players operation anon_cnoL-r-9_10792 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10791 __sandstone *= anon_cnoL-r-9_10792 __sandstone
scoreboard players operation anon_cnoL-r-9_10791 __sandstone /= 10 __sandstone
scoreboard players operation var_1732 prodige_skills.prodigelib.float = anon_cnoL-r-9_10791 __sandstone
scoreboard players set anon_cnoL-r-9_10793 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10793 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10794 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10794 __sandstone *= anon_cnoL-r-9_10793 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1732 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10794 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_10794 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1732 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_10795 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_10795 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_10795 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_10796 __sandstone = var_1732 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_pufferfish/if5
scoreboard players operation anon_cnoL-r-9_10797 __sandstone = anon_cnoL-r-9_10796 __sandstone
scoreboard players operation anon_cnoL-r-9_10797 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10797 __sandstone
scoreboard players operation anon_cnoL-r-9_10798 __sandstone = anon_cnoL-r-9_10796 __sandstone
scoreboard players operation anon_cnoL-r-9_10798 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10798 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3265.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3265.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3265.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3265
data modify storage prodige_skills:prodigelib Float.var_1732.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1732.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10794 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_pufferfish/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_pufferfish/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntPufferfish