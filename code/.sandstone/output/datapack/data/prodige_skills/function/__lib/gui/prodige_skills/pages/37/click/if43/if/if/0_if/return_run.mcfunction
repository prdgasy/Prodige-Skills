scoreboard players operation anon_cnoL-r-9_6787 __sandstone = @p prodige_skills.task.progress.hunt_endermen
scoreboard players operation anon_cnoL-r-9_6787 __sandstone *= 10 __sandstone
scoreboard players operation var_978 prodige_skills.prodigelib.float = anon_cnoL-r-9_6787 __sandstone
scoreboard players set anon_cnoL-r-9_6788 __sandstone 1000
scoreboard players operation var_978 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6788 __sandstone
scoreboard players operation var_978 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6789 __sandstone 320
scoreboard players operation var_978 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_978 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6789 __sandstone
scoreboard players operation anon_cnoL-r-9_6790 __sandstone = var_978 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6790 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6791 __sandstone = anon_cnoL-r-9_6790 __sandstone
scoreboard players operation anon_cnoL-r-9_6791 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6792 __sandstone = anon_cnoL-r-9_6791 __sandstone
scoreboard players operation anon_cnoL-r-9_6792 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6792 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6792 __sandstone 0
execute if score anon_cnoL-r-9_6792 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6792 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3254.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6792 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3254
data modify storage prodige_skills:prodigelib bar.out_255 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6793 __sandstone = var_978 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/37/click/if43/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6794 __sandstone = anon_cnoL-r-9_6793 __sandstone
scoreboard players operation anon_cnoL-r-9_6794 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6794 __sandstone
scoreboard players operation anon_cnoL-r-9_6795 __sandstone = anon_cnoL-r-9_6793 __sandstone
scoreboard players operation anon_cnoL-r-9_6795 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6795 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3255.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3255.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3255.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3255
data modify storage prodige_skills:prodigelib Float.var_978.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Hunt Endermen §8• §e$(macro_arg_5044)§6/§e32($(macro_arg_5043))
execute if score anon_cnoL-r-9_39 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/37/click/if43/if/if/0_if/return_run/if4