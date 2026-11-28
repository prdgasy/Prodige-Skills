scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_19155 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_19156 __sandstone = @p prodige_skills.task.progress.mine_bricks
scoreboard players operation anon_cnoL-r-9_19156 __sandstone *= 10 __sandstone
scoreboard players operation var_1533 prodige_skills.prodigelib.float = anon_cnoL-r-9_19156 __sandstone
scoreboard players set anon_cnoL-r-9_19157 __sandstone 1000
scoreboard players operation var_1533 prodige_skills.prodigelib.float *= anon_cnoL-r-9_19157 __sandstone
scoreboard players operation var_1533 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_19158 __sandstone 5000
scoreboard players operation var_1533 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1533 prodige_skills.prodigelib.float /= anon_cnoL-r-9_19158 __sandstone
scoreboard players operation anon_cnoL-r-9_19159 __sandstone = var_1533 prodige_skills.prodigelib.float
function prodige_skills:skill/mine_bricks/show/if
scoreboard players operation anon_cnoL-r-9_19160 __sandstone = anon_cnoL-r-9_19159 __sandstone
scoreboard players operation anon_cnoL-r-9_19160 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_19160 __sandstone
scoreboard players operation anon_cnoL-r-9_19161 __sandstone = anon_cnoL-r-9_19159 __sandstone
scoreboard players operation anon_cnoL-r-9_19161 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_19161 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3277.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3277.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3277.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3277
data modify storage prodige_skills:prodigelib Float.var_1533.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3278.env_0 int 1 run scoreboard players get anon_cnoL-r-9_19155 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3278.env_1 set from storage prodige_skills:prodigelib Float.var_1533.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3278.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_bricks
function prodige_skills:skill/mine_bricks/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3278
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.mine_bricks.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.mine_bricks.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.mine_bricks.show.__sleep
schedule function prodige_skills:skill/mine_bricks/show/__sleep/_context 5s replace