scoreboard players operation anon_cnoL-r-9_6680 __sandstone = @p prodige_skills.task.progress.gather_oak_logs
scoreboard players operation anon_cnoL-r-9_6680 __sandstone *= 10 __sandstone
scoreboard players operation var_981 prodige_skills.prodigelib.float = anon_cnoL-r-9_6680 __sandstone
scoreboard players set anon_cnoL-r-9_6681 __sandstone 1000
scoreboard players operation var_981 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6681 __sandstone
scoreboard players operation var_981 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6682 __sandstone 2560
scoreboard players operation var_981 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_981 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6682 __sandstone
scoreboard players operation anon_cnoL-r-9_6683 __sandstone = var_981 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6683 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6684 __sandstone = anon_cnoL-r-9_6683 __sandstone
scoreboard players operation anon_cnoL-r-9_6684 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6685 __sandstone = anon_cnoL-r-9_6684 __sandstone
scoreboard players operation anon_cnoL-r-9_6685 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6685 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6685 __sandstone 0
execute if score anon_cnoL-r-9_6685 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6685 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2870.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6685 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2870
data modify storage prodige_skills:prodigelib bar.out_248 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6686 __sandstone = var_981 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if36/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6687 __sandstone = anon_cnoL-r-9_6686 __sandstone
scoreboard players operation anon_cnoL-r-9_6687 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6687 __sandstone
scoreboard players operation anon_cnoL-r-9_6688 __sandstone = anon_cnoL-r-9_6686 __sandstone
scoreboard players operation anon_cnoL-r-9_6688 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6688 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2871.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2871.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2871.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2871
data modify storage prodige_skills:prodigelib Float.var_981.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Gather Oak Logs §8• §e$(macro_arg_4575)§6/§e256($(macro_arg_4574))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if36/if/if/0_if/return_run/if4