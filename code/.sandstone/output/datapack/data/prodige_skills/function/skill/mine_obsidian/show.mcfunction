scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10673 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_10674 __sandstone = @p prodige_skills.task.progress.mine_obsidian
scoreboard players operation anon_cnoL-r-9_10674 __sandstone *= 10 __sandstone
scoreboard players operation var_1575 prodige_skills.prodigelib.float = anon_cnoL-r-9_10674 __sandstone
scoreboard players set anon_cnoL-r-9_10675 __sandstone 1000
scoreboard players operation var_1575 prodige_skills.prodigelib.float *= anon_cnoL-r-9_10675 __sandstone
scoreboard players operation var_1575 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_10676 __sandstone 640
scoreboard players operation var_1575 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1575 prodige_skills.prodigelib.float /= anon_cnoL-r-9_10676 __sandstone
scoreboard players operation anon_cnoL-r-9_10677 __sandstone = var_1575 prodige_skills.prodigelib.float
function prodige_skills:skill/mine_obsidian/show/if
scoreboard players operation anon_cnoL-r-9_10678 __sandstone = anon_cnoL-r-9_10677 __sandstone
scoreboard players operation anon_cnoL-r-9_10678 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10678 __sandstone
scoreboard players operation anon_cnoL-r-9_10679 __sandstone = anon_cnoL-r-9_10677 __sandstone
scoreboard players operation anon_cnoL-r-9_10679 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10679 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3308.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3308.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3308.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3308
data modify storage prodige_skills:prodigelib Float.var_1575.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3309.env_0 int 1 run scoreboard players get anon_cnoL-r-9_10673 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3309.env_1 set from storage prodige_skills:prodigelib Float.var_1575.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3309.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_obsidian
function prodige_skills:skill/mine_obsidian/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3309
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.mine_obsidian.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.mine_obsidian.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.mine_obsidian.show.__sleep
schedule function prodige_skills:skill/mine_obsidian/show/__sleep/_context 5s replace