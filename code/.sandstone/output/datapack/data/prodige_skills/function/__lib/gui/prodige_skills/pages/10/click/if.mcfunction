scoreboard players operation anon_cnoL-r-9_3194 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDirt.xp
scoreboard players set anon_cnoL-r-9_3195 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3194 __sandstone *= anon_cnoL-r-9_3195 __sandstone
scoreboard players operation anon_cnoL-r-9_3194 __sandstone /= 10 __sandstone
scoreboard players operation var_663 prodige_skills.prodigelib.float = anon_cnoL-r-9_3194 __sandstone
scoreboard players operation anon_cnoL-r-9_3196 __sandstone = var_663 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3196 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3196 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_664 prodige_skills.prodigelib.float = anon_cnoL-r-9_3196 __sandstone
scoreboard players operation anon_cnoL-r-9_3197 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDirt.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if
scoreboard players operation anon_cnoL-r-9_3198 __sandstone = anon_cnoL-r-9_3197 __sandstone
scoreboard players operation anon_cnoL-r-9_3198 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3198 __sandstone
scoreboard players operation anon_cnoL-r-9_3199 __sandstone = anon_cnoL-r-9_3197 __sandstone
scoreboard players operation anon_cnoL-r-9_3199 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3199 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_794.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_794.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_794.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_794
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateDirt.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3200 __sandstone = var_664 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if2
scoreboard players operation anon_cnoL-r-9_3201 __sandstone = anon_cnoL-r-9_3200 __sandstone
scoreboard players operation anon_cnoL-r-9_3201 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3201 __sandstone
scoreboard players operation anon_cnoL-r-9_3202 __sandstone = anon_cnoL-r-9_3200 __sandstone
scoreboard players operation anon_cnoL-r-9_3202 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3202 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_795.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_795.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_795.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_795
data modify storage prodige_skills:prodigelib Float.var_664.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3203 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGrass.xp
scoreboard players set anon_cnoL-r-9_3204 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3203 __sandstone *= anon_cnoL-r-9_3204 __sandstone
scoreboard players operation anon_cnoL-r-9_3203 __sandstone /= 10 __sandstone
scoreboard players operation var_665 prodige_skills.prodigelib.float = anon_cnoL-r-9_3203 __sandstone
scoreboard players operation anon_cnoL-r-9_3205 __sandstone = var_665 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3205 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3205 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_666 prodige_skills.prodigelib.float = anon_cnoL-r-9_3205 __sandstone
scoreboard players operation anon_cnoL-r-9_3206 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGrass.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if3
scoreboard players operation anon_cnoL-r-9_3207 __sandstone = anon_cnoL-r-9_3206 __sandstone
scoreboard players operation anon_cnoL-r-9_3207 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3207 __sandstone
scoreboard players operation anon_cnoL-r-9_3208 __sandstone = anon_cnoL-r-9_3206 __sandstone
scoreboard players operation anon_cnoL-r-9_3208 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3208 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_796.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_796.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_796.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_796
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGrass.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3209 __sandstone = var_666 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if4
scoreboard players operation anon_cnoL-r-9_3210 __sandstone = anon_cnoL-r-9_3209 __sandstone
scoreboard players operation anon_cnoL-r-9_3210 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3210 __sandstone
scoreboard players operation anon_cnoL-r-9_3211 __sandstone = anon_cnoL-r-9_3209 __sandstone
scoreboard players operation anon_cnoL-r-9_3211 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3211 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_797.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_797.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_797.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_797
data modify storage prodige_skills:prodigelib Float.var_666.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3212 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateCoarseDirt.xp
scoreboard players set anon_cnoL-r-9_3213 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3212 __sandstone *= anon_cnoL-r-9_3213 __sandstone
scoreboard players operation anon_cnoL-r-9_3212 __sandstone /= 10 __sandstone
scoreboard players operation var_667 prodige_skills.prodigelib.float = anon_cnoL-r-9_3212 __sandstone
scoreboard players operation anon_cnoL-r-9_3214 __sandstone = var_667 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3214 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3214 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_668 prodige_skills.prodigelib.float = anon_cnoL-r-9_3214 __sandstone
scoreboard players operation anon_cnoL-r-9_3215 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateCoarseDirt.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if5
scoreboard players operation anon_cnoL-r-9_3216 __sandstone = anon_cnoL-r-9_3215 __sandstone
scoreboard players operation anon_cnoL-r-9_3216 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3216 __sandstone
scoreboard players operation anon_cnoL-r-9_3217 __sandstone = anon_cnoL-r-9_3215 __sandstone
scoreboard players operation anon_cnoL-r-9_3217 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3217 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_798.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_798.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_798.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_798
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateCoarseDirt.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3218 __sandstone = var_668 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if6
scoreboard players operation anon_cnoL-r-9_3219 __sandstone = anon_cnoL-r-9_3218 __sandstone
scoreboard players operation anon_cnoL-r-9_3219 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3219 __sandstone
scoreboard players operation anon_cnoL-r-9_3220 __sandstone = anon_cnoL-r-9_3218 __sandstone
scoreboard players operation anon_cnoL-r-9_3220 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3220 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_799.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_799.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_799.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_799
data modify storage prodige_skills:prodigelib Float.var_668.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3221 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRootedDirt.xp
scoreboard players set anon_cnoL-r-9_3222 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3221 __sandstone *= anon_cnoL-r-9_3222 __sandstone
scoreboard players operation anon_cnoL-r-9_3221 __sandstone /= 10 __sandstone
scoreboard players operation var_669 prodige_skills.prodigelib.float = anon_cnoL-r-9_3221 __sandstone
scoreboard players operation anon_cnoL-r-9_3223 __sandstone = var_669 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3223 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3223 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_670 prodige_skills.prodigelib.float = anon_cnoL-r-9_3223 __sandstone
scoreboard players operation anon_cnoL-r-9_3224 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRootedDirt.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if7
scoreboard players operation anon_cnoL-r-9_3225 __sandstone = anon_cnoL-r-9_3224 __sandstone
scoreboard players operation anon_cnoL-r-9_3225 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3225 __sandstone
scoreboard players operation anon_cnoL-r-9_3226 __sandstone = anon_cnoL-r-9_3224 __sandstone
scoreboard players operation anon_cnoL-r-9_3226 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3226 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_800.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_800.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_800.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_800
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRootedDirt.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3227 __sandstone = var_670 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if8
scoreboard players operation anon_cnoL-r-9_3228 __sandstone = anon_cnoL-r-9_3227 __sandstone
scoreboard players operation anon_cnoL-r-9_3228 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3228 __sandstone
scoreboard players operation anon_cnoL-r-9_3229 __sandstone = anon_cnoL-r-9_3227 __sandstone
scoreboard players operation anon_cnoL-r-9_3229 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3229 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_801.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_801.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_801.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_801
data modify storage prodige_skills:prodigelib Float.var_670.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3230 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePodzol.xp
scoreboard players set anon_cnoL-r-9_3231 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3230 __sandstone *= anon_cnoL-r-9_3231 __sandstone
scoreboard players operation anon_cnoL-r-9_3230 __sandstone /= 10 __sandstone
scoreboard players operation var_671 prodige_skills.prodigelib.float = anon_cnoL-r-9_3230 __sandstone
scoreboard players operation anon_cnoL-r-9_3232 __sandstone = var_671 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3232 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3232 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_672 prodige_skills.prodigelib.float = anon_cnoL-r-9_3232 __sandstone
scoreboard players operation anon_cnoL-r-9_3233 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePodzol.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if9
scoreboard players operation anon_cnoL-r-9_3234 __sandstone = anon_cnoL-r-9_3233 __sandstone
scoreboard players operation anon_cnoL-r-9_3234 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3234 __sandstone
scoreboard players operation anon_cnoL-r-9_3235 __sandstone = anon_cnoL-r-9_3233 __sandstone
scoreboard players operation anon_cnoL-r-9_3235 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3235 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_802.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_802.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_802.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_802
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePodzol.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3236 __sandstone = var_672 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if10
scoreboard players operation anon_cnoL-r-9_3237 __sandstone = anon_cnoL-r-9_3236 __sandstone
scoreboard players operation anon_cnoL-r-9_3237 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3237 __sandstone
scoreboard players operation anon_cnoL-r-9_3238 __sandstone = anon_cnoL-r-9_3236 __sandstone
scoreboard players operation anon_cnoL-r-9_3238 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3238 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_803.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_803.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_803.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_803
data modify storage prodige_skills:prodigelib Float.var_672.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3239 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMycelium.xp
scoreboard players set anon_cnoL-r-9_3240 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3239 __sandstone *= anon_cnoL-r-9_3240 __sandstone
scoreboard players operation anon_cnoL-r-9_3239 __sandstone /= 10 __sandstone
scoreboard players operation var_673 prodige_skills.prodigelib.float = anon_cnoL-r-9_3239 __sandstone
scoreboard players operation anon_cnoL-r-9_3241 __sandstone = var_673 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3241 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3241 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_674 prodige_skills.prodigelib.float = anon_cnoL-r-9_3241 __sandstone
scoreboard players operation anon_cnoL-r-9_3242 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMycelium.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if11
scoreboard players operation anon_cnoL-r-9_3243 __sandstone = anon_cnoL-r-9_3242 __sandstone
scoreboard players operation anon_cnoL-r-9_3243 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3243 __sandstone
scoreboard players operation anon_cnoL-r-9_3244 __sandstone = anon_cnoL-r-9_3242 __sandstone
scoreboard players operation anon_cnoL-r-9_3244 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3244 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_804.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_804.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_804.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_804
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMycelium.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3245 __sandstone = var_674 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if12
scoreboard players operation anon_cnoL-r-9_3246 __sandstone = anon_cnoL-r-9_3245 __sandstone
scoreboard players operation anon_cnoL-r-9_3246 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3246 __sandstone
scoreboard players operation anon_cnoL-r-9_3247 __sandstone = anon_cnoL-r-9_3245 __sandstone
scoreboard players operation anon_cnoL-r-9_3247 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3247 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_805.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_805.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_805.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_805
data modify storage prodige_skills:prodigelib Float.var_674.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3248 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSand.xp
scoreboard players set anon_cnoL-r-9_3249 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3248 __sandstone *= anon_cnoL-r-9_3249 __sandstone
scoreboard players operation anon_cnoL-r-9_3248 __sandstone /= 10 __sandstone
scoreboard players operation var_675 prodige_skills.prodigelib.float = anon_cnoL-r-9_3248 __sandstone
scoreboard players operation anon_cnoL-r-9_3250 __sandstone = var_675 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3250 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3250 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_676 prodige_skills.prodigelib.float = anon_cnoL-r-9_3250 __sandstone
scoreboard players operation anon_cnoL-r-9_3251 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if13
scoreboard players operation anon_cnoL-r-9_3252 __sandstone = anon_cnoL-r-9_3251 __sandstone
scoreboard players operation anon_cnoL-r-9_3252 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3252 __sandstone
scoreboard players operation anon_cnoL-r-9_3253 __sandstone = anon_cnoL-r-9_3251 __sandstone
scoreboard players operation anon_cnoL-r-9_3253 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3253 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_806.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_806.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_806.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_806
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3254 __sandstone = var_676 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if14
scoreboard players operation anon_cnoL-r-9_3255 __sandstone = anon_cnoL-r-9_3254 __sandstone
scoreboard players operation anon_cnoL-r-9_3255 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3255 __sandstone
scoreboard players operation anon_cnoL-r-9_3256 __sandstone = anon_cnoL-r-9_3254 __sandstone
scoreboard players operation anon_cnoL-r-9_3256 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3256 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_807.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_807.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_807.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_807
data modify storage prodige_skills:prodigelib Float.var_676.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3257 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSand.xp
scoreboard players set anon_cnoL-r-9_3258 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3257 __sandstone *= anon_cnoL-r-9_3258 __sandstone
scoreboard players operation anon_cnoL-r-9_3257 __sandstone /= 10 __sandstone
scoreboard players operation var_677 prodige_skills.prodigelib.float = anon_cnoL-r-9_3257 __sandstone
scoreboard players operation anon_cnoL-r-9_3259 __sandstone = var_677 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3259 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3259 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_678 prodige_skills.prodigelib.float = anon_cnoL-r-9_3259 __sandstone
scoreboard players operation anon_cnoL-r-9_3260 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if15
scoreboard players operation anon_cnoL-r-9_3261 __sandstone = anon_cnoL-r-9_3260 __sandstone
scoreboard players operation anon_cnoL-r-9_3261 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3261 __sandstone
scoreboard players operation anon_cnoL-r-9_3262 __sandstone = anon_cnoL-r-9_3260 __sandstone
scoreboard players operation anon_cnoL-r-9_3262 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3262 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_808.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_808.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_808.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_808
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3263 __sandstone = var_678 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if16
scoreboard players operation anon_cnoL-r-9_3264 __sandstone = anon_cnoL-r-9_3263 __sandstone
scoreboard players operation anon_cnoL-r-9_3264 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3264 __sandstone
scoreboard players operation anon_cnoL-r-9_3265 __sandstone = anon_cnoL-r-9_3263 __sandstone
scoreboard players operation anon_cnoL-r-9_3265 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3265 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_809.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_809.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_809.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_809
data modify storage prodige_skills:prodigelib Float.var_678.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3266 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGravel.xp
scoreboard players set anon_cnoL-r-9_3267 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3266 __sandstone *= anon_cnoL-r-9_3267 __sandstone
scoreboard players operation anon_cnoL-r-9_3266 __sandstone /= 10 __sandstone
scoreboard players operation var_679 prodige_skills.prodigelib.float = anon_cnoL-r-9_3266 __sandstone
scoreboard players operation anon_cnoL-r-9_3268 __sandstone = var_679 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3268 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3268 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_680 prodige_skills.prodigelib.float = anon_cnoL-r-9_3268 __sandstone
scoreboard players operation anon_cnoL-r-9_3269 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGravel.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if17
scoreboard players operation anon_cnoL-r-9_3270 __sandstone = anon_cnoL-r-9_3269 __sandstone
scoreboard players operation anon_cnoL-r-9_3270 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3270 __sandstone
scoreboard players operation anon_cnoL-r-9_3271 __sandstone = anon_cnoL-r-9_3269 __sandstone
scoreboard players operation anon_cnoL-r-9_3271 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3271 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_810.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_810.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_810.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_810
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGravel.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3272 __sandstone = var_680 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if18
scoreboard players operation anon_cnoL-r-9_3273 __sandstone = anon_cnoL-r-9_3272 __sandstone
scoreboard players operation anon_cnoL-r-9_3273 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3273 __sandstone
scoreboard players operation anon_cnoL-r-9_3274 __sandstone = anon_cnoL-r-9_3272 __sandstone
scoreboard players operation anon_cnoL-r-9_3274 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3274 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_811.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_811.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_811.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_811
data modify storage prodige_skills:prodigelib Float.var_680.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3275 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateClay.xp
scoreboard players set anon_cnoL-r-9_3276 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3275 __sandstone *= anon_cnoL-r-9_3276 __sandstone
scoreboard players operation anon_cnoL-r-9_3275 __sandstone /= 10 __sandstone
scoreboard players operation var_681 prodige_skills.prodigelib.float = anon_cnoL-r-9_3275 __sandstone
scoreboard players operation anon_cnoL-r-9_3277 __sandstone = var_681 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3277 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3277 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_682 prodige_skills.prodigelib.float = anon_cnoL-r-9_3277 __sandstone
scoreboard players operation anon_cnoL-r-9_3278 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateClay.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if19
scoreboard players operation anon_cnoL-r-9_3279 __sandstone = anon_cnoL-r-9_3278 __sandstone
scoreboard players operation anon_cnoL-r-9_3279 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3279 __sandstone
scoreboard players operation anon_cnoL-r-9_3280 __sandstone = anon_cnoL-r-9_3278 __sandstone
scoreboard players operation anon_cnoL-r-9_3280 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3280 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_812.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_812.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_812.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_812
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateClay.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3281 __sandstone = var_682 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if20
scoreboard players operation anon_cnoL-r-9_3282 __sandstone = anon_cnoL-r-9_3281 __sandstone
scoreboard players operation anon_cnoL-r-9_3282 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3282 __sandstone
scoreboard players operation anon_cnoL-r-9_3283 __sandstone = anon_cnoL-r-9_3281 __sandstone
scoreboard players operation anon_cnoL-r-9_3283 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3283 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_813.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_813.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_813.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_813
data modify storage prodige_skills:prodigelib Float.var_682.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3284 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMud.xp
scoreboard players set anon_cnoL-r-9_3285 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3284 __sandstone *= anon_cnoL-r-9_3285 __sandstone
scoreboard players operation anon_cnoL-r-9_3284 __sandstone /= 10 __sandstone
scoreboard players operation var_683 prodige_skills.prodigelib.float = anon_cnoL-r-9_3284 __sandstone
scoreboard players operation anon_cnoL-r-9_3286 __sandstone = var_683 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3286 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3286 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_684 prodige_skills.prodigelib.float = anon_cnoL-r-9_3286 __sandstone
scoreboard players operation anon_cnoL-r-9_3287 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMud.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if21
scoreboard players operation anon_cnoL-r-9_3288 __sandstone = anon_cnoL-r-9_3287 __sandstone
scoreboard players operation anon_cnoL-r-9_3288 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3288 __sandstone
scoreboard players operation anon_cnoL-r-9_3289 __sandstone = anon_cnoL-r-9_3287 __sandstone
scoreboard players operation anon_cnoL-r-9_3289 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3289 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_814.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_814.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_814.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_814
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMud.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3290 __sandstone = var_684 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if22
scoreboard players operation anon_cnoL-r-9_3291 __sandstone = anon_cnoL-r-9_3290 __sandstone
scoreboard players operation anon_cnoL-r-9_3291 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3291 __sandstone
scoreboard players operation anon_cnoL-r-9_3292 __sandstone = anon_cnoL-r-9_3290 __sandstone
scoreboard players operation anon_cnoL-r-9_3292 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3292 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_815.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_815.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_815.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_815
data modify storage prodige_skills:prodigelib Float.var_684.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3293 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSand.xp
scoreboard players set anon_cnoL-r-9_3294 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3293 __sandstone *= anon_cnoL-r-9_3294 __sandstone
scoreboard players operation anon_cnoL-r-9_3293 __sandstone /= 10 __sandstone
scoreboard players operation var_685 prodige_skills.prodigelib.float = anon_cnoL-r-9_3293 __sandstone
scoreboard players operation anon_cnoL-r-9_3295 __sandstone = var_685 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3295 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3295 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_686 prodige_skills.prodigelib.float = anon_cnoL-r-9_3295 __sandstone
scoreboard players operation anon_cnoL-r-9_3296 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if23
scoreboard players operation anon_cnoL-r-9_3297 __sandstone = anon_cnoL-r-9_3296 __sandstone
scoreboard players operation anon_cnoL-r-9_3297 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3297 __sandstone
scoreboard players operation anon_cnoL-r-9_3298 __sandstone = anon_cnoL-r-9_3296 __sandstone
scoreboard players operation anon_cnoL-r-9_3298 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3298 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_816.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_816.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_816.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_816
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSoulSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3299 __sandstone = var_686 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if24
scoreboard players operation anon_cnoL-r-9_3300 __sandstone = anon_cnoL-r-9_3299 __sandstone
scoreboard players operation anon_cnoL-r-9_3300 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3300 __sandstone
scoreboard players operation anon_cnoL-r-9_3301 __sandstone = anon_cnoL-r-9_3299 __sandstone
scoreboard players operation anon_cnoL-r-9_3301 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3301 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_817.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_817.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_817.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_817
data modify storage prodige_skills:prodigelib Float.var_686.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3302 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSoil.xp
scoreboard players set anon_cnoL-r-9_3303 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3302 __sandstone *= anon_cnoL-r-9_3303 __sandstone
scoreboard players operation anon_cnoL-r-9_3302 __sandstone /= 10 __sandstone
scoreboard players operation var_687 prodige_skills.prodigelib.float = anon_cnoL-r-9_3302 __sandstone
scoreboard players operation anon_cnoL-r-9_3304 __sandstone = var_687 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3304 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3304 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_688 prodige_skills.prodigelib.float = anon_cnoL-r-9_3304 __sandstone
scoreboard players operation anon_cnoL-r-9_3305 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSoil.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if25
scoreboard players operation anon_cnoL-r-9_3306 __sandstone = anon_cnoL-r-9_3305 __sandstone
scoreboard players operation anon_cnoL-r-9_3306 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3306 __sandstone
scoreboard players operation anon_cnoL-r-9_3307 __sandstone = anon_cnoL-r-9_3305 __sandstone
scoreboard players operation anon_cnoL-r-9_3307 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3307 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_818.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_818.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_818.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_818
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSoulSoil.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3308 __sandstone = var_688 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if26
scoreboard players operation anon_cnoL-r-9_3309 __sandstone = anon_cnoL-r-9_3308 __sandstone
scoreboard players operation anon_cnoL-r-9_3309 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3309 __sandstone
scoreboard players operation anon_cnoL-r-9_3310 __sandstone = anon_cnoL-r-9_3308 __sandstone
scoreboard players operation anon_cnoL-r-9_3310 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3310 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_819.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_819.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_819.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_819
data modify storage prodige_skills:prodigelib Float.var_688.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3311 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnow.xp
scoreboard players set anon_cnoL-r-9_3312 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3311 __sandstone *= anon_cnoL-r-9_3312 __sandstone
scoreboard players operation anon_cnoL-r-9_3311 __sandstone /= 10 __sandstone
scoreboard players operation var_689 prodige_skills.prodigelib.float = anon_cnoL-r-9_3311 __sandstone
scoreboard players operation anon_cnoL-r-9_3313 __sandstone = var_689 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3313 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3313 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_690 prodige_skills.prodigelib.float = anon_cnoL-r-9_3313 __sandstone
scoreboard players operation anon_cnoL-r-9_3314 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnow.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if27
scoreboard players operation anon_cnoL-r-9_3315 __sandstone = anon_cnoL-r-9_3314 __sandstone
scoreboard players operation anon_cnoL-r-9_3315 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3315 __sandstone
scoreboard players operation anon_cnoL-r-9_3316 __sandstone = anon_cnoL-r-9_3314 __sandstone
scoreboard players operation anon_cnoL-r-9_3316 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3316 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_820.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_820.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_820.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_820
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSnow.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3317 __sandstone = var_690 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if28
scoreboard players operation anon_cnoL-r-9_3318 __sandstone = anon_cnoL-r-9_3317 __sandstone
scoreboard players operation anon_cnoL-r-9_3318 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3318 __sandstone
scoreboard players operation anon_cnoL-r-9_3319 __sandstone = anon_cnoL-r-9_3317 __sandstone
scoreboard players operation anon_cnoL-r-9_3319 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3319 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_821.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_821.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_821.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_821
data modify storage prodige_skills:prodigelib Float.var_690.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3320 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePowderSnow.xp
scoreboard players set anon_cnoL-r-9_3321 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3320 __sandstone *= anon_cnoL-r-9_3321 __sandstone
scoreboard players operation anon_cnoL-r-9_3320 __sandstone /= 10 __sandstone
scoreboard players operation var_691 prodige_skills.prodigelib.float = anon_cnoL-r-9_3320 __sandstone
scoreboard players operation anon_cnoL-r-9_3322 __sandstone = var_691 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3322 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3322 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_692 prodige_skills.prodigelib.float = anon_cnoL-r-9_3322 __sandstone
scoreboard players operation anon_cnoL-r-9_3323 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePowderSnow.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if29
scoreboard players operation anon_cnoL-r-9_3324 __sandstone = anon_cnoL-r-9_3323 __sandstone
scoreboard players operation anon_cnoL-r-9_3324 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3324 __sandstone
scoreboard players operation anon_cnoL-r-9_3325 __sandstone = anon_cnoL-r-9_3323 __sandstone
scoreboard players operation anon_cnoL-r-9_3325 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3325 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_822.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_822.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_822.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_822
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePowderSnow.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3326 __sandstone = var_692 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if30
scoreboard players operation anon_cnoL-r-9_3327 __sandstone = anon_cnoL-r-9_3326 __sandstone
scoreboard players operation anon_cnoL-r-9_3327 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3327 __sandstone
scoreboard players operation anon_cnoL-r-9_3328 __sandstone = anon_cnoL-r-9_3326 __sandstone
scoreboard players operation anon_cnoL-r-9_3328 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3328 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_823.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_823.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_823.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_823
data modify storage prodige_skills:prodigelib Float.var_692.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3329 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateTerracotta.xp
scoreboard players set anon_cnoL-r-9_3330 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3329 __sandstone *= anon_cnoL-r-9_3330 __sandstone
scoreboard players operation anon_cnoL-r-9_3329 __sandstone /= 10 __sandstone
scoreboard players operation var_693 prodige_skills.prodigelib.float = anon_cnoL-r-9_3329 __sandstone
scoreboard players operation anon_cnoL-r-9_3331 __sandstone = var_693 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3331 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3331 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_694 prodige_skills.prodigelib.float = anon_cnoL-r-9_3331 __sandstone
scoreboard players operation anon_cnoL-r-9_3332 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if31
scoreboard players operation anon_cnoL-r-9_3333 __sandstone = anon_cnoL-r-9_3332 __sandstone
scoreboard players operation anon_cnoL-r-9_3333 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3333 __sandstone
scoreboard players operation anon_cnoL-r-9_3334 __sandstone = anon_cnoL-r-9_3332 __sandstone
scoreboard players operation anon_cnoL-r-9_3334 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3334 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_824.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_824.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_824.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_824
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3335 __sandstone = var_694 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if32
scoreboard players operation anon_cnoL-r-9_3336 __sandstone = anon_cnoL-r-9_3335 __sandstone
scoreboard players operation anon_cnoL-r-9_3336 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3336 __sandstone
scoreboard players operation anon_cnoL-r-9_3337 __sandstone = anon_cnoL-r-9_3335 __sandstone
scoreboard players operation anon_cnoL-r-9_3337 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3337 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_825.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_825.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_825.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_825
data modify storage prodige_skills:prodigelib Float.var_694.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3338 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDirtPath.xp
scoreboard players set anon_cnoL-r-9_3339 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3338 __sandstone *= anon_cnoL-r-9_3339 __sandstone
scoreboard players operation anon_cnoL-r-9_3338 __sandstone /= 10 __sandstone
scoreboard players operation var_695 prodige_skills.prodigelib.float = anon_cnoL-r-9_3338 __sandstone
scoreboard players operation anon_cnoL-r-9_3340 __sandstone = var_695 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3340 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3340 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_696 prodige_skills.prodigelib.float = anon_cnoL-r-9_3340 __sandstone
scoreboard players operation anon_cnoL-r-9_3341 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDirtPath.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if33
scoreboard players operation anon_cnoL-r-9_3342 __sandstone = anon_cnoL-r-9_3341 __sandstone
scoreboard players operation anon_cnoL-r-9_3342 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3342 __sandstone
scoreboard players operation anon_cnoL-r-9_3343 __sandstone = anon_cnoL-r-9_3341 __sandstone
scoreboard players operation anon_cnoL-r-9_3343 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3343 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_826.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_826.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_826.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_826
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateDirtPath.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3344 __sandstone = var_696 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if34
scoreboard players operation anon_cnoL-r-9_3345 __sandstone = anon_cnoL-r-9_3344 __sandstone
scoreboard players operation anon_cnoL-r-9_3345 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3345 __sandstone
scoreboard players operation anon_cnoL-r-9_3346 __sandstone = anon_cnoL-r-9_3344 __sandstone
scoreboard players operation anon_cnoL-r-9_3346 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3346 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_827.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_827.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_827.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_827
data modify storage prodige_skills:prodigelib Float.var_696.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3347 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateFarmland.xp
scoreboard players set anon_cnoL-r-9_3348 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3347 __sandstone *= anon_cnoL-r-9_3348 __sandstone
scoreboard players operation anon_cnoL-r-9_3347 __sandstone /= 10 __sandstone
scoreboard players operation var_697 prodige_skills.prodigelib.float = anon_cnoL-r-9_3347 __sandstone
scoreboard players operation anon_cnoL-r-9_3349 __sandstone = var_697 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3349 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3349 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_698 prodige_skills.prodigelib.float = anon_cnoL-r-9_3349 __sandstone
scoreboard players operation anon_cnoL-r-9_3350 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateFarmland.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if35
scoreboard players operation anon_cnoL-r-9_3351 __sandstone = anon_cnoL-r-9_3350 __sandstone
scoreboard players operation anon_cnoL-r-9_3351 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3351 __sandstone
scoreboard players operation anon_cnoL-r-9_3352 __sandstone = anon_cnoL-r-9_3350 __sandstone
scoreboard players operation anon_cnoL-r-9_3352 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3352 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_828.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_828.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_828.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_828
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateFarmland.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3353 __sandstone = var_698 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if36
scoreboard players operation anon_cnoL-r-9_3354 __sandstone = anon_cnoL-r-9_3353 __sandstone
scoreboard players operation anon_cnoL-r-9_3354 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3354 __sandstone
scoreboard players operation anon_cnoL-r-9_3355 __sandstone = anon_cnoL-r-9_3353 __sandstone
scoreboard players operation anon_cnoL-r-9_3355 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3355 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_829.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_829.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_829.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_829
data modify storage prodige_skills:prodigelib Float.var_698.out set from storage prodige_skills:prodigelib Float.temp