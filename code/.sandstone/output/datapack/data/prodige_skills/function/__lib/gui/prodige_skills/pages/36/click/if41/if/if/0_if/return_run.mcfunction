scoreboard players operation anon_cnoL-r-9_6790 __sandstone = @p prodige_skills.task.progress.harvest_pumpkins_weekly
scoreboard players operation anon_cnoL-r-9_6790 __sandstone *= 10 __sandstone
scoreboard players operation var_976 prodige_skills.prodigelib.float = anon_cnoL-r-9_6790 __sandstone
scoreboard players set anon_cnoL-r-9_6791 __sandstone 1000
scoreboard players operation var_976 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6791 __sandstone
scoreboard players operation var_976 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6792 __sandstone 640
scoreboard players operation var_976 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_976 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6792 __sandstone
scoreboard players operation anon_cnoL-r-9_6793 __sandstone = var_976 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6793 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6794 __sandstone = anon_cnoL-r-9_6793 __sandstone
scoreboard players operation anon_cnoL-r-9_6794 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6795 __sandstone = anon_cnoL-r-9_6794 __sandstone
scoreboard players operation anon_cnoL-r-9_6795 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6795 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6795 __sandstone 0
execute if score anon_cnoL-r-9_6795 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6795 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2850.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6795 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2850
data modify storage prodige_skills:prodigelib bar.out_253 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6796 __sandstone = var_976 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if41/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6797 __sandstone = anon_cnoL-r-9_6796 __sandstone
scoreboard players operation anon_cnoL-r-9_6797 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6797 __sandstone
scoreboard players operation anon_cnoL-r-9_6798 __sandstone = anon_cnoL-r-9_6796 __sandstone
scoreboard players operation anon_cnoL-r-9_6798 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6798 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2851.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2851.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2851.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2851
data modify storage prodige_skills:prodigelib Float.var_976.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Harvest Pumpkins Weekly §8• §e$(macro_arg_4630)§6/§e64($(macro_arg_4629))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if41/if/if/0_if/return_run/if4