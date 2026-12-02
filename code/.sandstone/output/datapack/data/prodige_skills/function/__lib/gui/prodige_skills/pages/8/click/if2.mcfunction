scoreboard players operation anon_cnoL-r-9_3006 __sandstone = @p prodige_skills.Farming.total_event.PlantBeetrootSeeds.xp
scoreboard players set anon_cnoL-r-9_3007 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3006 __sandstone *= anon_cnoL-r-9_3007 __sandstone
scoreboard players operation anon_cnoL-r-9_3006 __sandstone /= 10 __sandstone
scoreboard players operation var_623 prodige_skills.prodigelib.float = anon_cnoL-r-9_3006 __sandstone
scoreboard players operation anon_cnoL-r-9_3008 __sandstone = var_623 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3008 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3008 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_624 prodige_skills.prodigelib.float = anon_cnoL-r-9_3008 __sandstone
scoreboard players operation anon_cnoL-r-9_3009 __sandstone = @p prodige_skills.Farming.total_event.PlantBeetrootSeeds.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if
scoreboard players operation anon_cnoL-r-9_3010 __sandstone = anon_cnoL-r-9_3009 __sandstone
scoreboard players operation anon_cnoL-r-9_3010 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3010 __sandstone
scoreboard players operation anon_cnoL-r-9_3011 __sandstone = anon_cnoL-r-9_3009 __sandstone
scoreboard players operation anon_cnoL-r-9_3011 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3011 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_734.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_734.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_734.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_734
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantBeetrootSeeds.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3012 __sandstone = var_624 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if2
scoreboard players operation anon_cnoL-r-9_3013 __sandstone = anon_cnoL-r-9_3012 __sandstone
scoreboard players operation anon_cnoL-r-9_3013 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3013 __sandstone
scoreboard players operation anon_cnoL-r-9_3014 __sandstone = anon_cnoL-r-9_3012 __sandstone
scoreboard players operation anon_cnoL-r-9_3014 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3014 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_735.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_735.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_735.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_735
data modify storage prodige_skills:prodigelib Float.var_624.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3015 __sandstone = @p prodige_skills.Farming.total_event.PlantPumpkinSeeds.xp
scoreboard players set anon_cnoL-r-9_3016 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3015 __sandstone *= anon_cnoL-r-9_3016 __sandstone
scoreboard players operation anon_cnoL-r-9_3015 __sandstone /= 10 __sandstone
scoreboard players operation var_625 prodige_skills.prodigelib.float = anon_cnoL-r-9_3015 __sandstone
scoreboard players operation anon_cnoL-r-9_3017 __sandstone = var_625 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3017 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3017 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_626 prodige_skills.prodigelib.float = anon_cnoL-r-9_3017 __sandstone
scoreboard players operation anon_cnoL-r-9_3018 __sandstone = @p prodige_skills.Farming.total_event.PlantPumpkinSeeds.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if3
scoreboard players operation anon_cnoL-r-9_3019 __sandstone = anon_cnoL-r-9_3018 __sandstone
scoreboard players operation anon_cnoL-r-9_3019 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3019 __sandstone
scoreboard players operation anon_cnoL-r-9_3020 __sandstone = anon_cnoL-r-9_3018 __sandstone
scoreboard players operation anon_cnoL-r-9_3020 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3020 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_736.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_736.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_736.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_736
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantPumpkinSeeds.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3021 __sandstone = var_626 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if4
scoreboard players operation anon_cnoL-r-9_3022 __sandstone = anon_cnoL-r-9_3021 __sandstone
scoreboard players operation anon_cnoL-r-9_3022 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3022 __sandstone
scoreboard players operation anon_cnoL-r-9_3023 __sandstone = anon_cnoL-r-9_3021 __sandstone
scoreboard players operation anon_cnoL-r-9_3023 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3023 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_737.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_737.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_737.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_737
data modify storage prodige_skills:prodigelib Float.var_626.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3024 __sandstone = @p prodige_skills.Farming.total_event.PlantMelonSeeds.xp
scoreboard players set anon_cnoL-r-9_3025 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3024 __sandstone *= anon_cnoL-r-9_3025 __sandstone
scoreboard players operation anon_cnoL-r-9_3024 __sandstone /= 10 __sandstone
scoreboard players operation var_627 prodige_skills.prodigelib.float = anon_cnoL-r-9_3024 __sandstone
scoreboard players operation anon_cnoL-r-9_3026 __sandstone = var_627 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3026 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3026 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_628 prodige_skills.prodigelib.float = anon_cnoL-r-9_3026 __sandstone
scoreboard players operation anon_cnoL-r-9_3027 __sandstone = @p prodige_skills.Farming.total_event.PlantMelonSeeds.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if5
scoreboard players operation anon_cnoL-r-9_3028 __sandstone = anon_cnoL-r-9_3027 __sandstone
scoreboard players operation anon_cnoL-r-9_3028 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3028 __sandstone
scoreboard players operation anon_cnoL-r-9_3029 __sandstone = anon_cnoL-r-9_3027 __sandstone
scoreboard players operation anon_cnoL-r-9_3029 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3029 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_738.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_738.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_738.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_738
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantMelonSeeds.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3030 __sandstone = var_628 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if6
scoreboard players operation anon_cnoL-r-9_3031 __sandstone = anon_cnoL-r-9_3030 __sandstone
scoreboard players operation anon_cnoL-r-9_3031 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3031 __sandstone
scoreboard players operation anon_cnoL-r-9_3032 __sandstone = anon_cnoL-r-9_3030 __sandstone
scoreboard players operation anon_cnoL-r-9_3032 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3032 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_739.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_739.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_739.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_739
data modify storage prodige_skills:prodigelib Float.var_628.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3033 __sandstone = @p prodige_skills.Farming.total_event.PlantTorchflowerSeeds.xp
scoreboard players set anon_cnoL-r-9_3034 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3033 __sandstone *= anon_cnoL-r-9_3034 __sandstone
scoreboard players operation anon_cnoL-r-9_3033 __sandstone /= 10 __sandstone
scoreboard players operation var_629 prodige_skills.prodigelib.float = anon_cnoL-r-9_3033 __sandstone
scoreboard players operation anon_cnoL-r-9_3035 __sandstone = var_629 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3035 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3035 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_630 prodige_skills.prodigelib.float = anon_cnoL-r-9_3035 __sandstone
scoreboard players operation anon_cnoL-r-9_3036 __sandstone = @p prodige_skills.Farming.total_event.PlantTorchflowerSeeds.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if7
scoreboard players operation anon_cnoL-r-9_3037 __sandstone = anon_cnoL-r-9_3036 __sandstone
scoreboard players operation anon_cnoL-r-9_3037 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3037 __sandstone
scoreboard players operation anon_cnoL-r-9_3038 __sandstone = anon_cnoL-r-9_3036 __sandstone
scoreboard players operation anon_cnoL-r-9_3038 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3038 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_740.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_740.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_740.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_740
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantTorchflowerSeeds.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3039 __sandstone = var_630 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if8
scoreboard players operation anon_cnoL-r-9_3040 __sandstone = anon_cnoL-r-9_3039 __sandstone
scoreboard players operation anon_cnoL-r-9_3040 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3040 __sandstone
scoreboard players operation anon_cnoL-r-9_3041 __sandstone = anon_cnoL-r-9_3039 __sandstone
scoreboard players operation anon_cnoL-r-9_3041 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3041 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_741.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_741.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_741.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_741
data modify storage prodige_skills:prodigelib Float.var_630.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3042 __sandstone = @p prodige_skills.Farming.total_event.PlantPitcherPod.xp
scoreboard players set anon_cnoL-r-9_3043 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3042 __sandstone *= anon_cnoL-r-9_3043 __sandstone
scoreboard players operation anon_cnoL-r-9_3042 __sandstone /= 10 __sandstone
scoreboard players operation var_631 prodige_skills.prodigelib.float = anon_cnoL-r-9_3042 __sandstone
scoreboard players operation anon_cnoL-r-9_3044 __sandstone = var_631 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3044 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3044 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_632 prodige_skills.prodigelib.float = anon_cnoL-r-9_3044 __sandstone
scoreboard players operation anon_cnoL-r-9_3045 __sandstone = @p prodige_skills.Farming.total_event.PlantPitcherPod.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if9
scoreboard players operation anon_cnoL-r-9_3046 __sandstone = anon_cnoL-r-9_3045 __sandstone
scoreboard players operation anon_cnoL-r-9_3046 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3046 __sandstone
scoreboard players operation anon_cnoL-r-9_3047 __sandstone = anon_cnoL-r-9_3045 __sandstone
scoreboard players operation anon_cnoL-r-9_3047 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3047 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_742.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_742.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_742.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_742
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantPitcherPod.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3048 __sandstone = var_632 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if10
scoreboard players operation anon_cnoL-r-9_3049 __sandstone = anon_cnoL-r-9_3048 __sandstone
scoreboard players operation anon_cnoL-r-9_3049 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3049 __sandstone
scoreboard players operation anon_cnoL-r-9_3050 __sandstone = anon_cnoL-r-9_3048 __sandstone
scoreboard players operation anon_cnoL-r-9_3050 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3050 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_743.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_743.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_743.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_743
data modify storage prodige_skills:prodigelib Float.var_632.out set from storage prodige_skills:prodigelib Float.temp