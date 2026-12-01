scoreboard players operation anon_cnoL-r-9_6861 __sandstone = @p prodige_skills.excavating.achievement.red_dune_digger
scoreboard players operation anon_cnoL-r-9_6861 __sandstone *= 10 __sandstone
scoreboard players operation var_1333 prodige_skills.prodigelib.float = anon_cnoL-r-9_6861 __sandstone
scoreboard players set anon_cnoL-r-9_6862 __sandstone 1000
scoreboard players operation var_1333 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6862 __sandstone
scoreboard players operation var_1333 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6863 __sandstone 2500
scoreboard players operation var_1333 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1333 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6863 __sandstone
scoreboard players operation anon_cnoL-r-9_6864 __sandstone = var_1333 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6864 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6865 __sandstone = anon_cnoL-r-9_6864 __sandstone
scoreboard players operation anon_cnoL-r-9_6865 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6866 __sandstone = anon_cnoL-r-9_6865 __sandstone
scoreboard players operation anon_cnoL-r-9_6866 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6866 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6866 __sandstone 0
execute if score anon_cnoL-r-9_6866 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6866 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1662.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6866 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1662
data modify storage prodige_skills:prodigelib bar.out_150 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6867 __sandstone = var_1333 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/if5/if3
scoreboard players operation anon_cnoL-r-9_6868 __sandstone = anon_cnoL-r-9_6867 __sandstone
scoreboard players operation anon_cnoL-r-9_6868 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6868 __sandstone
scoreboard players operation anon_cnoL-r-9_6869 __sandstone = anon_cnoL-r-9_6867 __sandstone
scoreboard players operation anon_cnoL-r-9_6869 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6869 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1663.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1663.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1663.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1663
data modify storage prodige_skills:prodigelib Float.var_1333.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/if5/if4