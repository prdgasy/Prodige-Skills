scoreboard players operation anon_cnoL-r-9_5055 __sandstone = @p prodige_skills.mining.achievement.mine_coal_1
scoreboard players operation anon_cnoL-r-9_5055 __sandstone *= 10 __sandstone
scoreboard players operation var_1070 prodige_skills.prodigelib.float = anon_cnoL-r-9_5055 __sandstone
scoreboard players set anon_cnoL-r-9_5056 __sandstone 1000
scoreboard players operation var_1070 prodige_skills.prodigelib.float *= anon_cnoL-r-9_5056 __sandstone
scoreboard players operation var_1070 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_5057 __sandstone 1000
scoreboard players operation var_1070 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1070 prodige_skills.prodigelib.float /= anon_cnoL-r-9_5057 __sandstone
scoreboard players operation anon_cnoL-r-9_5058 __sandstone = var_1070 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5058 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5059 __sandstone = anon_cnoL-r-9_5058 __sandstone
scoreboard players operation anon_cnoL-r-9_5059 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_5060 __sandstone = anon_cnoL-r-9_5059 __sandstone
scoreboard players operation anon_cnoL-r-9_5060 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5060 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5060 __sandstone 0
execute if score anon_cnoL-r-9_5060 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_5060 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1216.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5060 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1216
data modify storage prodige_skills:prodigelib bar.out_15 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5061 __sandstone = var_1070 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/if6/if3
scoreboard players operation anon_cnoL-r-9_5062 __sandstone = anon_cnoL-r-9_5061 __sandstone
scoreboard players operation anon_cnoL-r-9_5062 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5062 __sandstone
scoreboard players operation anon_cnoL-r-9_5063 __sandstone = anon_cnoL-r-9_5061 __sandstone
scoreboard players operation anon_cnoL-r-9_5063 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5063 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1217.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1217.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1217.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1217
data modify storage prodige_skills:prodigelib Float.var_1070.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/if6/if4