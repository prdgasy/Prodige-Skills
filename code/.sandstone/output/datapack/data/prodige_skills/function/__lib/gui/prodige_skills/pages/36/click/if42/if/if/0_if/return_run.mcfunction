scoreboard players operation anon_cnoL-r-9_6799 __sandstone = @p prodige_skills.task.progress.defeat_zombies_weekly
scoreboard players operation anon_cnoL-r-9_6799 __sandstone *= 10 __sandstone
scoreboard players operation var_977 prodige_skills.prodigelib.float = anon_cnoL-r-9_6799 __sandstone
scoreboard players set anon_cnoL-r-9_6800 __sandstone 1000
scoreboard players operation var_977 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6800 __sandstone
scoreboard players operation var_977 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6801 __sandstone 1000
scoreboard players operation var_977 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_977 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6801 __sandstone
scoreboard players operation anon_cnoL-r-9_6802 __sandstone = var_977 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6802 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6803 __sandstone = anon_cnoL-r-9_6802 __sandstone
scoreboard players operation anon_cnoL-r-9_6803 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6804 __sandstone = anon_cnoL-r-9_6803 __sandstone
scoreboard players operation anon_cnoL-r-9_6804 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6804 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6804 __sandstone 0
execute if score anon_cnoL-r-9_6804 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6804 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2852.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6804 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2852
data modify storage prodige_skills:prodigelib bar.out_254 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6805 __sandstone = var_977 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if42/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6806 __sandstone = anon_cnoL-r-9_6805 __sandstone
scoreboard players operation anon_cnoL-r-9_6806 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6806 __sandstone
scoreboard players operation anon_cnoL-r-9_6807 __sandstone = anon_cnoL-r-9_6805 __sandstone
scoreboard players operation anon_cnoL-r-9_6807 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6807 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2853.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2853.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2853.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2853
data modify storage prodige_skills:prodigelib Float.var_977.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Defeat Zombies Weekly §8• §e$(macro_arg_4637)§6/§e100($(macro_arg_4636))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if42/if/if/0_if/return_run/if4