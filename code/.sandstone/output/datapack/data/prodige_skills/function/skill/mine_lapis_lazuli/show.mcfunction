scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10447 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_10448 __sandstone = @p prodige_skills.task.progress.mine_lapis_lazuli
scoreboard players operation anon_cnoL-r-9_10448 __sandstone *= 10 __sandstone
scoreboard players operation var_1562 prodige_skills.prodigelib.float = anon_cnoL-r-9_10448 __sandstone
scoreboard players set anon_cnoL-r-9_10449 __sandstone 1000
scoreboard players operation var_1562 prodige_skills.prodigelib.float *= anon_cnoL-r-9_10449 __sandstone
scoreboard players operation var_1562 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_10450 __sandstone 100
scoreboard players operation var_1562 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1562 prodige_skills.prodigelib.float /= anon_cnoL-r-9_10450 __sandstone
scoreboard players operation anon_cnoL-r-9_10451 __sandstone = var_1562 prodige_skills.prodigelib.float
function prodige_skills:skill/mine_lapis_lazuli/show/if
scoreboard players operation anon_cnoL-r-9_10452 __sandstone = anon_cnoL-r-9_10451 __sandstone
scoreboard players operation anon_cnoL-r-9_10452 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10452 __sandstone
scoreboard players operation anon_cnoL-r-9_10453 __sandstone = anon_cnoL-r-9_10451 __sandstone
scoreboard players operation anon_cnoL-r-9_10453 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10453 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3267.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3267.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3267.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3267
data modify storage prodige_skills:prodigelib Float.var_1562.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3268.env_0 int 1 run scoreboard players get anon_cnoL-r-9_10447 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3268.env_1 set from storage prodige_skills:prodigelib Float.var_1562.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3268.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_lapis_lazuli
function prodige_skills:skill/mine_lapis_lazuli/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3268
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.mine_lapis_lazuli.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.mine_lapis_lazuli.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.mine_lapis_lazuli.show.__sleep
schedule function prodige_skills:skill/mine_lapis_lazuli/show/__sleep/_context 5s replace