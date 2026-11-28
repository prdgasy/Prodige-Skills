scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_19169 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_19170 __sandstone = @p prodige_skills.task.progress.mine_ancient_debris
scoreboard players operation anon_cnoL-r-9_19170 __sandstone *= 10 __sandstone
scoreboard players operation var_1535 prodige_skills.prodigelib.float = anon_cnoL-r-9_19170 __sandstone
scoreboard players set anon_cnoL-r-9_19171 __sandstone 1000
scoreboard players operation var_1535 prodige_skills.prodigelib.float *= anon_cnoL-r-9_19171 __sandstone
scoreboard players operation var_1535 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_19172 __sandstone 50
scoreboard players operation var_1535 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1535 prodige_skills.prodigelib.float /= anon_cnoL-r-9_19172 __sandstone
scoreboard players operation anon_cnoL-r-9_19173 __sandstone = var_1535 prodige_skills.prodigelib.float
function prodige_skills:skill/mine_ancient_debris/show/if
scoreboard players operation anon_cnoL-r-9_19174 __sandstone = anon_cnoL-r-9_19173 __sandstone
scoreboard players operation anon_cnoL-r-9_19174 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_19174 __sandstone
scoreboard players operation anon_cnoL-r-9_19175 __sandstone = anon_cnoL-r-9_19173 __sandstone
scoreboard players operation anon_cnoL-r-9_19175 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_19175 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3283.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3283.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3283.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3283
data modify storage prodige_skills:prodigelib Float.var_1535.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3284.env_0 int 1 run scoreboard players get anon_cnoL-r-9_19169 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3284.env_1 set from storage prodige_skills:prodigelib Float.var_1535.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3284.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_ancient_debris
function prodige_skills:skill/mine_ancient_debris/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3284
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.mine_ancient_debris.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.mine_ancient_debris.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.mine_ancient_debris.show.__sleep
schedule function prodige_skills:skill/mine_ancient_debris/show/__sleep/_context 5s replace