scoreboard players operation anon_cnoL-r-9_7556 __sandstone = @p prodige_skills.task.progress.bone_watch
scoreboard players operation anon_cnoL-r-9_7556 __sandstone *= 10 __sandstone
scoreboard players operation var_1248 prodige_skills.prodigelib.float = anon_cnoL-r-9_7556 __sandstone
scoreboard players set anon_cnoL-r-9_7557 __sandstone 1000
scoreboard players operation var_1248 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7557 __sandstone
scoreboard players operation var_1248 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7558 __sandstone 100
scoreboard players operation var_1248 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1248 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7558 __sandstone
scoreboard players operation anon_cnoL-r-9_7559 __sandstone = var_1248 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7559 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7560 __sandstone = anon_cnoL-r-9_7559 __sandstone
scoreboard players operation anon_cnoL-r-9_7560 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7561 __sandstone = anon_cnoL-r-9_7560 __sandstone
scoreboard players operation anon_cnoL-r-9_7561 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7561 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7561 __sandstone 0
execute if score anon_cnoL-r-9_7561 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_7561 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3076.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7561 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3076
data modify storage prodige_skills:prodigelib bar.out_183 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7562 __sandstone = var_1248 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if9/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7563 __sandstone = anon_cnoL-r-9_7562 __sandstone
scoreboard players operation anon_cnoL-r-9_7563 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7563 __sandstone
scoreboard players operation anon_cnoL-r-9_7564 __sandstone = anon_cnoL-r-9_7562 __sandstone
scoreboard players operation anon_cnoL-r-9_7564 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7564 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3077.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3077.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3077.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3077
data modify storage prodige_skills:prodigelib Float.var_1248.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Bone Watch §8• §e$(macro_arg_5092)§6/§e10($(macro_arg_5091))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if9/if/0_if/return_run/if4