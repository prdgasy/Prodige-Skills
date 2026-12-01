scoreboard players operation anon_cnoL-r-9_8822 __sandstone = @p prodige_skills.task.progress.defeat_the_wither
scoreboard players operation anon_cnoL-r-9_8822 __sandstone *= 10 __sandstone
scoreboard players operation var_1449 prodige_skills.prodigelib.float = anon_cnoL-r-9_8822 __sandstone
scoreboard players set anon_cnoL-r-9_8823 __sandstone 1000
scoreboard players operation var_1449 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8823 __sandstone
scoreboard players operation var_1449 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8824 __sandstone 10
scoreboard players operation var_1449 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1449 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8824 __sandstone
scoreboard players operation anon_cnoL-r-9_8825 __sandstone = var_1449 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8825 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8826 __sandstone = anon_cnoL-r-9_8825 __sandstone
scoreboard players operation anon_cnoL-r-9_8826 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8827 __sandstone = anon_cnoL-r-9_8826 __sandstone
scoreboard players operation anon_cnoL-r-9_8827 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8827 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8827 __sandstone 0
execute if score anon_cnoL-r-9_8827 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8827 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3346.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8827 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3346
data modify storage prodige_skills:prodigelib bar.out_256 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8828 __sandstone = var_1449 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if44/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8829 __sandstone = anon_cnoL-r-9_8828 __sandstone
scoreboard players operation anon_cnoL-r-9_8829 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8829 __sandstone
scoreboard players operation anon_cnoL-r-9_8830 __sandstone = anon_cnoL-r-9_8828 __sandstone
scoreboard players operation anon_cnoL-r-9_8830 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8830 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3347.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3347.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3347.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3347
data modify storage prodige_skills:prodigelib Float.var_1449.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Defeat the Wither §8• §e$(macro_arg_5551)§6/§e1($(macro_arg_5550))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if44/if/if/0_if/return_run/if4