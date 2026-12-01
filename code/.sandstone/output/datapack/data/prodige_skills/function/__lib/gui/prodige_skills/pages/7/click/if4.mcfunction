scoreboard players operation anon_cnoL-r-9_2135 __sandstone = @p prodige_skills.Foraging.total_event.StrippedDarkOakWood.xp
scoreboard players set anon_cnoL-r-9_2136 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2135 __sandstone *= anon_cnoL-r-9_2136 __sandstone
scoreboard players operation anon_cnoL-r-9_2135 __sandstone /= 10 __sandstone
scoreboard players operation var_427 prodige_skills.prodigelib.float = anon_cnoL-r-9_2135 __sandstone
scoreboard players operation anon_cnoL-r-9_2137 __sandstone = var_427 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2137 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2137 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_428 prodige_skills.prodigelib.float = anon_cnoL-r-9_2137 __sandstone
scoreboard players operation anon_cnoL-r-9_2138 __sandstone = @p prodige_skills.Foraging.total_event.StrippedDarkOakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if
scoreboard players operation anon_cnoL-r-9_2139 __sandstone = anon_cnoL-r-9_2138 __sandstone
scoreboard players operation anon_cnoL-r-9_2139 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2139 __sandstone
scoreboard players operation anon_cnoL-r-9_2140 __sandstone = anon_cnoL-r-9_2138 __sandstone
scoreboard players operation anon_cnoL-r-9_2140 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2140 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_522.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_522.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_522.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_522
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedDarkOakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2141 __sandstone = var_428 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if2
scoreboard players operation anon_cnoL-r-9_2142 __sandstone = anon_cnoL-r-9_2141 __sandstone
scoreboard players operation anon_cnoL-r-9_2142 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2142 __sandstone
scoreboard players operation anon_cnoL-r-9_2143 __sandstone = anon_cnoL-r-9_2141 __sandstone
scoreboard players operation anon_cnoL-r-9_2143 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2143 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_523.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_523.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_523.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_523
data modify storage prodige_skills:prodigelib Float.var_428.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2144 __sandstone = @p prodige_skills.Foraging.total_event.StrippedJungleLog.xp
scoreboard players set anon_cnoL-r-9_2145 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2144 __sandstone *= anon_cnoL-r-9_2145 __sandstone
scoreboard players operation anon_cnoL-r-9_2144 __sandstone /= 10 __sandstone
scoreboard players operation var_429 prodige_skills.prodigelib.float = anon_cnoL-r-9_2144 __sandstone
scoreboard players operation anon_cnoL-r-9_2146 __sandstone = var_429 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2146 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2146 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_430 prodige_skills.prodigelib.float = anon_cnoL-r-9_2146 __sandstone
scoreboard players operation anon_cnoL-r-9_2147 __sandstone = @p prodige_skills.Foraging.total_event.StrippedJungleLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if3
scoreboard players operation anon_cnoL-r-9_2148 __sandstone = anon_cnoL-r-9_2147 __sandstone
scoreboard players operation anon_cnoL-r-9_2148 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2148 __sandstone
scoreboard players operation anon_cnoL-r-9_2149 __sandstone = anon_cnoL-r-9_2147 __sandstone
scoreboard players operation anon_cnoL-r-9_2149 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2149 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_524.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_524.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_524.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_524
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedJungleLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2150 __sandstone = var_430 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if4
scoreboard players operation anon_cnoL-r-9_2151 __sandstone = anon_cnoL-r-9_2150 __sandstone
scoreboard players operation anon_cnoL-r-9_2151 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2151 __sandstone
scoreboard players operation anon_cnoL-r-9_2152 __sandstone = anon_cnoL-r-9_2150 __sandstone
scoreboard players operation anon_cnoL-r-9_2152 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2152 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_525.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_525.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_525.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_525
data modify storage prodige_skills:prodigelib Float.var_430.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2153 __sandstone = @p prodige_skills.Foraging.total_event.StrippedJungleWood.xp
scoreboard players set anon_cnoL-r-9_2154 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2153 __sandstone *= anon_cnoL-r-9_2154 __sandstone
scoreboard players operation anon_cnoL-r-9_2153 __sandstone /= 10 __sandstone
scoreboard players operation var_431 prodige_skills.prodigelib.float = anon_cnoL-r-9_2153 __sandstone
scoreboard players operation anon_cnoL-r-9_2155 __sandstone = var_431 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2155 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2155 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_432 prodige_skills.prodigelib.float = anon_cnoL-r-9_2155 __sandstone
scoreboard players operation anon_cnoL-r-9_2156 __sandstone = @p prodige_skills.Foraging.total_event.StrippedJungleWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if5
scoreboard players operation anon_cnoL-r-9_2157 __sandstone = anon_cnoL-r-9_2156 __sandstone
scoreboard players operation anon_cnoL-r-9_2157 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2157 __sandstone
scoreboard players operation anon_cnoL-r-9_2158 __sandstone = anon_cnoL-r-9_2156 __sandstone
scoreboard players operation anon_cnoL-r-9_2158 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2158 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_526.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_526.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_526.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_526
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedJungleWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2159 __sandstone = var_432 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if6
scoreboard players operation anon_cnoL-r-9_2160 __sandstone = anon_cnoL-r-9_2159 __sandstone
scoreboard players operation anon_cnoL-r-9_2160 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2160 __sandstone
scoreboard players operation anon_cnoL-r-9_2161 __sandstone = anon_cnoL-r-9_2159 __sandstone
scoreboard players operation anon_cnoL-r-9_2161 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2161 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_527.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_527.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_527.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_527
data modify storage prodige_skills:prodigelib Float.var_432.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2162 __sandstone = @p prodige_skills.Foraging.total_event.StrippedMangroveLog.xp
scoreboard players set anon_cnoL-r-9_2163 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2162 __sandstone *= anon_cnoL-r-9_2163 __sandstone
scoreboard players operation anon_cnoL-r-9_2162 __sandstone /= 10 __sandstone
scoreboard players operation var_433 prodige_skills.prodigelib.float = anon_cnoL-r-9_2162 __sandstone
scoreboard players operation anon_cnoL-r-9_2164 __sandstone = var_433 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2164 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2164 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_434 prodige_skills.prodigelib.float = anon_cnoL-r-9_2164 __sandstone
scoreboard players operation anon_cnoL-r-9_2165 __sandstone = @p prodige_skills.Foraging.total_event.StrippedMangroveLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if7
scoreboard players operation anon_cnoL-r-9_2166 __sandstone = anon_cnoL-r-9_2165 __sandstone
scoreboard players operation anon_cnoL-r-9_2166 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2166 __sandstone
scoreboard players operation anon_cnoL-r-9_2167 __sandstone = anon_cnoL-r-9_2165 __sandstone
scoreboard players operation anon_cnoL-r-9_2167 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2167 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_528.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_528.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_528.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_528
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedMangroveLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2168 __sandstone = var_434 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if8
scoreboard players operation anon_cnoL-r-9_2169 __sandstone = anon_cnoL-r-9_2168 __sandstone
scoreboard players operation anon_cnoL-r-9_2169 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2169 __sandstone
scoreboard players operation anon_cnoL-r-9_2170 __sandstone = anon_cnoL-r-9_2168 __sandstone
scoreboard players operation anon_cnoL-r-9_2170 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2170 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_529.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_529.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_529.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_529
data modify storage prodige_skills:prodigelib Float.var_434.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2171 __sandstone = @p prodige_skills.Foraging.total_event.StrippedMangroveWood.xp
scoreboard players set anon_cnoL-r-9_2172 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2171 __sandstone *= anon_cnoL-r-9_2172 __sandstone
scoreboard players operation anon_cnoL-r-9_2171 __sandstone /= 10 __sandstone
scoreboard players operation var_435 prodige_skills.prodigelib.float = anon_cnoL-r-9_2171 __sandstone
scoreboard players operation anon_cnoL-r-9_2173 __sandstone = var_435 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2173 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2173 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_436 prodige_skills.prodigelib.float = anon_cnoL-r-9_2173 __sandstone
scoreboard players operation anon_cnoL-r-9_2174 __sandstone = @p prodige_skills.Foraging.total_event.StrippedMangroveWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if9
scoreboard players operation anon_cnoL-r-9_2175 __sandstone = anon_cnoL-r-9_2174 __sandstone
scoreboard players operation anon_cnoL-r-9_2175 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2175 __sandstone
scoreboard players operation anon_cnoL-r-9_2176 __sandstone = anon_cnoL-r-9_2174 __sandstone
scoreboard players operation anon_cnoL-r-9_2176 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2176 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_530.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_530.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_530.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_530
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedMangroveWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2177 __sandstone = var_436 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if10
scoreboard players operation anon_cnoL-r-9_2178 __sandstone = anon_cnoL-r-9_2177 __sandstone
scoreboard players operation anon_cnoL-r-9_2178 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2178 __sandstone
scoreboard players operation anon_cnoL-r-9_2179 __sandstone = anon_cnoL-r-9_2177 __sandstone
scoreboard players operation anon_cnoL-r-9_2179 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2179 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_531.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_531.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_531.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_531
data modify storage prodige_skills:prodigelib Float.var_436.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2180 __sandstone = @p prodige_skills.Foraging.total_event.StrippedOakLog.xp
scoreboard players set anon_cnoL-r-9_2181 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2180 __sandstone *= anon_cnoL-r-9_2181 __sandstone
scoreboard players operation anon_cnoL-r-9_2180 __sandstone /= 10 __sandstone
scoreboard players operation var_437 prodige_skills.prodigelib.float = anon_cnoL-r-9_2180 __sandstone
scoreboard players operation anon_cnoL-r-9_2182 __sandstone = var_437 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2182 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2182 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_438 prodige_skills.prodigelib.float = anon_cnoL-r-9_2182 __sandstone
scoreboard players operation anon_cnoL-r-9_2183 __sandstone = @p prodige_skills.Foraging.total_event.StrippedOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if11
scoreboard players operation anon_cnoL-r-9_2184 __sandstone = anon_cnoL-r-9_2183 __sandstone
scoreboard players operation anon_cnoL-r-9_2184 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2184 __sandstone
scoreboard players operation anon_cnoL-r-9_2185 __sandstone = anon_cnoL-r-9_2183 __sandstone
scoreboard players operation anon_cnoL-r-9_2185 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2185 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_532.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_532.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_532.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_532
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2186 __sandstone = var_438 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if12
scoreboard players operation anon_cnoL-r-9_2187 __sandstone = anon_cnoL-r-9_2186 __sandstone
scoreboard players operation anon_cnoL-r-9_2187 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2187 __sandstone
scoreboard players operation anon_cnoL-r-9_2188 __sandstone = anon_cnoL-r-9_2186 __sandstone
scoreboard players operation anon_cnoL-r-9_2188 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2188 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_533.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_533.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_533.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_533
data modify storage prodige_skills:prodigelib Float.var_438.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2189 __sandstone = @p prodige_skills.Foraging.total_event.StrippedOakWood.xp
scoreboard players set anon_cnoL-r-9_2190 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2189 __sandstone *= anon_cnoL-r-9_2190 __sandstone
scoreboard players operation anon_cnoL-r-9_2189 __sandstone /= 10 __sandstone
scoreboard players operation var_439 prodige_skills.prodigelib.float = anon_cnoL-r-9_2189 __sandstone
scoreboard players operation anon_cnoL-r-9_2191 __sandstone = var_439 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2191 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2191 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_440 prodige_skills.prodigelib.float = anon_cnoL-r-9_2191 __sandstone
scoreboard players operation anon_cnoL-r-9_2192 __sandstone = @p prodige_skills.Foraging.total_event.StrippedOakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if13
scoreboard players operation anon_cnoL-r-9_2193 __sandstone = anon_cnoL-r-9_2192 __sandstone
scoreboard players operation anon_cnoL-r-9_2193 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2193 __sandstone
scoreboard players operation anon_cnoL-r-9_2194 __sandstone = anon_cnoL-r-9_2192 __sandstone
scoreboard players operation anon_cnoL-r-9_2194 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2194 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_534.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_534.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_534.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_534
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedOakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2195 __sandstone = var_440 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if14
scoreboard players operation anon_cnoL-r-9_2196 __sandstone = anon_cnoL-r-9_2195 __sandstone
scoreboard players operation anon_cnoL-r-9_2196 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2196 __sandstone
scoreboard players operation anon_cnoL-r-9_2197 __sandstone = anon_cnoL-r-9_2195 __sandstone
scoreboard players operation anon_cnoL-r-9_2197 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2197 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_535.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_535.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_535.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_535
data modify storage prodige_skills:prodigelib Float.var_440.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2198 __sandstone = @p prodige_skills.Foraging.total_event.StrippedPaleOakLog.xp
scoreboard players set anon_cnoL-r-9_2199 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2198 __sandstone *= anon_cnoL-r-9_2199 __sandstone
scoreboard players operation anon_cnoL-r-9_2198 __sandstone /= 10 __sandstone
scoreboard players operation var_441 prodige_skills.prodigelib.float = anon_cnoL-r-9_2198 __sandstone
scoreboard players operation anon_cnoL-r-9_2200 __sandstone = var_441 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2200 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2200 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_442 prodige_skills.prodigelib.float = anon_cnoL-r-9_2200 __sandstone
scoreboard players operation anon_cnoL-r-9_2201 __sandstone = @p prodige_skills.Foraging.total_event.StrippedPaleOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if15
scoreboard players operation anon_cnoL-r-9_2202 __sandstone = anon_cnoL-r-9_2201 __sandstone
scoreboard players operation anon_cnoL-r-9_2202 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2202 __sandstone
scoreboard players operation anon_cnoL-r-9_2203 __sandstone = anon_cnoL-r-9_2201 __sandstone
scoreboard players operation anon_cnoL-r-9_2203 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2203 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_536.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_536.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_536.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_536
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedPaleOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2204 __sandstone = var_442 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if16
scoreboard players operation anon_cnoL-r-9_2205 __sandstone = anon_cnoL-r-9_2204 __sandstone
scoreboard players operation anon_cnoL-r-9_2205 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2205 __sandstone
scoreboard players operation anon_cnoL-r-9_2206 __sandstone = anon_cnoL-r-9_2204 __sandstone
scoreboard players operation anon_cnoL-r-9_2206 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2206 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_537.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_537.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_537.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_537
data modify storage prodige_skills:prodigelib Float.var_442.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2207 __sandstone = @p prodige_skills.Foraging.total_event.StrippedPaleOakWood.xp
scoreboard players set anon_cnoL-r-9_2208 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2207 __sandstone *= anon_cnoL-r-9_2208 __sandstone
scoreboard players operation anon_cnoL-r-9_2207 __sandstone /= 10 __sandstone
scoreboard players operation var_443 prodige_skills.prodigelib.float = anon_cnoL-r-9_2207 __sandstone
scoreboard players operation anon_cnoL-r-9_2209 __sandstone = var_443 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2209 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2209 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_444 prodige_skills.prodigelib.float = anon_cnoL-r-9_2209 __sandstone
scoreboard players operation anon_cnoL-r-9_2210 __sandstone = @p prodige_skills.Foraging.total_event.StrippedPaleOakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if17
scoreboard players operation anon_cnoL-r-9_2211 __sandstone = anon_cnoL-r-9_2210 __sandstone
scoreboard players operation anon_cnoL-r-9_2211 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2211 __sandstone
scoreboard players operation anon_cnoL-r-9_2212 __sandstone = anon_cnoL-r-9_2210 __sandstone
scoreboard players operation anon_cnoL-r-9_2212 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2212 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_538.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_538.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_538.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_538
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedPaleOakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2213 __sandstone = var_444 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if18
scoreboard players operation anon_cnoL-r-9_2214 __sandstone = anon_cnoL-r-9_2213 __sandstone
scoreboard players operation anon_cnoL-r-9_2214 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2214 __sandstone
scoreboard players operation anon_cnoL-r-9_2215 __sandstone = anon_cnoL-r-9_2213 __sandstone
scoreboard players operation anon_cnoL-r-9_2215 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2215 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_539.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_539.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_539.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_539
data modify storage prodige_skills:prodigelib Float.var_444.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2216 __sandstone = @p prodige_skills.Foraging.total_event.StrippedSpruceLog.xp
scoreboard players set anon_cnoL-r-9_2217 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2216 __sandstone *= anon_cnoL-r-9_2217 __sandstone
scoreboard players operation anon_cnoL-r-9_2216 __sandstone /= 10 __sandstone
scoreboard players operation var_445 prodige_skills.prodigelib.float = anon_cnoL-r-9_2216 __sandstone
scoreboard players operation anon_cnoL-r-9_2218 __sandstone = var_445 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2218 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2218 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_446 prodige_skills.prodigelib.float = anon_cnoL-r-9_2218 __sandstone
scoreboard players operation anon_cnoL-r-9_2219 __sandstone = @p prodige_skills.Foraging.total_event.StrippedSpruceLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if19
scoreboard players operation anon_cnoL-r-9_2220 __sandstone = anon_cnoL-r-9_2219 __sandstone
scoreboard players operation anon_cnoL-r-9_2220 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2220 __sandstone
scoreboard players operation anon_cnoL-r-9_2221 __sandstone = anon_cnoL-r-9_2219 __sandstone
scoreboard players operation anon_cnoL-r-9_2221 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2221 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_540.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_540.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_540.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_540
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedSpruceLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2222 __sandstone = var_446 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if20
scoreboard players operation anon_cnoL-r-9_2223 __sandstone = anon_cnoL-r-9_2222 __sandstone
scoreboard players operation anon_cnoL-r-9_2223 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2223 __sandstone
scoreboard players operation anon_cnoL-r-9_2224 __sandstone = anon_cnoL-r-9_2222 __sandstone
scoreboard players operation anon_cnoL-r-9_2224 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2224 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_541.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_541.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_541.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_541
data modify storage prodige_skills:prodigelib Float.var_446.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2225 __sandstone = @p prodige_skills.Foraging.total_event.StrippedSpruceWood.xp
scoreboard players set anon_cnoL-r-9_2226 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2225 __sandstone *= anon_cnoL-r-9_2226 __sandstone
scoreboard players operation anon_cnoL-r-9_2225 __sandstone /= 10 __sandstone
scoreboard players operation var_447 prodige_skills.prodigelib.float = anon_cnoL-r-9_2225 __sandstone
scoreboard players operation anon_cnoL-r-9_2227 __sandstone = var_447 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2227 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2227 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_448 prodige_skills.prodigelib.float = anon_cnoL-r-9_2227 __sandstone
scoreboard players operation anon_cnoL-r-9_2228 __sandstone = @p prodige_skills.Foraging.total_event.StrippedSpruceWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if21
scoreboard players operation anon_cnoL-r-9_2229 __sandstone = anon_cnoL-r-9_2228 __sandstone
scoreboard players operation anon_cnoL-r-9_2229 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2229 __sandstone
scoreboard players operation anon_cnoL-r-9_2230 __sandstone = anon_cnoL-r-9_2228 __sandstone
scoreboard players operation anon_cnoL-r-9_2230 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2230 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_542.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_542.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_542.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_542
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedSpruceWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2231 __sandstone = var_448 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if22
scoreboard players operation anon_cnoL-r-9_2232 __sandstone = anon_cnoL-r-9_2231 __sandstone
scoreboard players operation anon_cnoL-r-9_2232 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2232 __sandstone
scoreboard players operation anon_cnoL-r-9_2233 __sandstone = anon_cnoL-r-9_2231 __sandstone
scoreboard players operation anon_cnoL-r-9_2233 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2233 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_543.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_543.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_543.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_543
data modify storage prodige_skills:prodigelib Float.var_448.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2234 __sandstone = @p prodige_skills.Foraging.total_event.StrippedWarpedHyphae.xp
scoreboard players set anon_cnoL-r-9_2235 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2234 __sandstone *= anon_cnoL-r-9_2235 __sandstone
scoreboard players operation anon_cnoL-r-9_2234 __sandstone /= 10 __sandstone
scoreboard players operation var_449 prodige_skills.prodigelib.float = anon_cnoL-r-9_2234 __sandstone
scoreboard players operation anon_cnoL-r-9_2236 __sandstone = var_449 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2236 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2236 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_450 prodige_skills.prodigelib.float = anon_cnoL-r-9_2236 __sandstone
scoreboard players operation anon_cnoL-r-9_2237 __sandstone = @p prodige_skills.Foraging.total_event.StrippedWarpedHyphae.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if23
scoreboard players operation anon_cnoL-r-9_2238 __sandstone = anon_cnoL-r-9_2237 __sandstone
scoreboard players operation anon_cnoL-r-9_2238 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2238 __sandstone
scoreboard players operation anon_cnoL-r-9_2239 __sandstone = anon_cnoL-r-9_2237 __sandstone
scoreboard players operation anon_cnoL-r-9_2239 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2239 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_544.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_544.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_544.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_544
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedWarpedHyphae.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2240 __sandstone = var_450 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if24
scoreboard players operation anon_cnoL-r-9_2241 __sandstone = anon_cnoL-r-9_2240 __sandstone
scoreboard players operation anon_cnoL-r-9_2241 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2241 __sandstone
scoreboard players operation anon_cnoL-r-9_2242 __sandstone = anon_cnoL-r-9_2240 __sandstone
scoreboard players operation anon_cnoL-r-9_2242 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2242 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_545.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_545.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_545.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_545
data modify storage prodige_skills:prodigelib Float.var_450.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2243 __sandstone = @p prodige_skills.Foraging.total_event.StrippedWarpedStem.xp
scoreboard players set anon_cnoL-r-9_2244 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2243 __sandstone *= anon_cnoL-r-9_2244 __sandstone
scoreboard players operation anon_cnoL-r-9_2243 __sandstone /= 10 __sandstone
scoreboard players operation var_451 prodige_skills.prodigelib.float = anon_cnoL-r-9_2243 __sandstone
scoreboard players operation anon_cnoL-r-9_2245 __sandstone = var_451 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2245 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2245 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_452 prodige_skills.prodigelib.float = anon_cnoL-r-9_2245 __sandstone
scoreboard players operation anon_cnoL-r-9_2246 __sandstone = @p prodige_skills.Foraging.total_event.StrippedWarpedStem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if25
scoreboard players operation anon_cnoL-r-9_2247 __sandstone = anon_cnoL-r-9_2246 __sandstone
scoreboard players operation anon_cnoL-r-9_2247 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2247 __sandstone
scoreboard players operation anon_cnoL-r-9_2248 __sandstone = anon_cnoL-r-9_2246 __sandstone
scoreboard players operation anon_cnoL-r-9_2248 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2248 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_546.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_546.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_546.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_546
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedWarpedStem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2249 __sandstone = var_452 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if26
scoreboard players operation anon_cnoL-r-9_2250 __sandstone = anon_cnoL-r-9_2249 __sandstone
scoreboard players operation anon_cnoL-r-9_2250 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2250 __sandstone
scoreboard players operation anon_cnoL-r-9_2251 __sandstone = anon_cnoL-r-9_2249 __sandstone
scoreboard players operation anon_cnoL-r-9_2251 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2251 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_547.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_547.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_547.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_547
data modify storage prodige_skills:prodigelib Float.var_452.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2252 __sandstone = @p prodige_skills.Foraging.total_event.StrippedWarpedWood.xp
scoreboard players set anon_cnoL-r-9_2253 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2252 __sandstone *= anon_cnoL-r-9_2253 __sandstone
scoreboard players operation anon_cnoL-r-9_2252 __sandstone /= 10 __sandstone
scoreboard players operation var_453 prodige_skills.prodigelib.float = anon_cnoL-r-9_2252 __sandstone
scoreboard players operation anon_cnoL-r-9_2254 __sandstone = var_453 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2254 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2254 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_454 prodige_skills.prodigelib.float = anon_cnoL-r-9_2254 __sandstone
scoreboard players operation anon_cnoL-r-9_2255 __sandstone = @p prodige_skills.Foraging.total_event.StrippedWarpedWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if27
scoreboard players operation anon_cnoL-r-9_2256 __sandstone = anon_cnoL-r-9_2255 __sandstone
scoreboard players operation anon_cnoL-r-9_2256 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2256 __sandstone
scoreboard players operation anon_cnoL-r-9_2257 __sandstone = anon_cnoL-r-9_2255 __sandstone
scoreboard players operation anon_cnoL-r-9_2257 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2257 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_548.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_548.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_548.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_548
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedWarpedWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2258 __sandstone = var_454 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if28
scoreboard players operation anon_cnoL-r-9_2259 __sandstone = anon_cnoL-r-9_2258 __sandstone
scoreboard players operation anon_cnoL-r-9_2259 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2259 __sandstone
scoreboard players operation anon_cnoL-r-9_2260 __sandstone = anon_cnoL-r-9_2258 __sandstone
scoreboard players operation anon_cnoL-r-9_2260 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2260 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_549.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_549.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_549.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_549
data modify storage prodige_skills:prodigelib Float.var_454.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2261 __sandstone = @p prodige_skills.Foraging.total_event.TwistingVines.xp
scoreboard players set anon_cnoL-r-9_2262 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2261 __sandstone *= anon_cnoL-r-9_2262 __sandstone
scoreboard players operation anon_cnoL-r-9_2261 __sandstone /= 10 __sandstone
scoreboard players operation var_455 prodige_skills.prodigelib.float = anon_cnoL-r-9_2261 __sandstone
scoreboard players operation anon_cnoL-r-9_2263 __sandstone = var_455 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2263 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2263 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_456 prodige_skills.prodigelib.float = anon_cnoL-r-9_2263 __sandstone
scoreboard players operation anon_cnoL-r-9_2264 __sandstone = @p prodige_skills.Foraging.total_event.TwistingVines.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if29
scoreboard players operation anon_cnoL-r-9_2265 __sandstone = anon_cnoL-r-9_2264 __sandstone
scoreboard players operation anon_cnoL-r-9_2265 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2265 __sandstone
scoreboard players operation anon_cnoL-r-9_2266 __sandstone = anon_cnoL-r-9_2264 __sandstone
scoreboard players operation anon_cnoL-r-9_2266 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2266 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_550.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_550.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_550.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_550
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.TwistingVines.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2267 __sandstone = var_456 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if30
scoreboard players operation anon_cnoL-r-9_2268 __sandstone = anon_cnoL-r-9_2267 __sandstone
scoreboard players operation anon_cnoL-r-9_2268 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2268 __sandstone
scoreboard players operation anon_cnoL-r-9_2269 __sandstone = anon_cnoL-r-9_2267 __sandstone
scoreboard players operation anon_cnoL-r-9_2269 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2269 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_551.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_551.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_551.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_551
data modify storage prodige_skills:prodigelib Float.var_456.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2270 __sandstone = @p prodige_skills.Foraging.total_event.WarpedHyphae.xp
scoreboard players set anon_cnoL-r-9_2271 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2270 __sandstone *= anon_cnoL-r-9_2271 __sandstone
scoreboard players operation anon_cnoL-r-9_2270 __sandstone /= 10 __sandstone
scoreboard players operation var_457 prodige_skills.prodigelib.float = anon_cnoL-r-9_2270 __sandstone
scoreboard players operation anon_cnoL-r-9_2272 __sandstone = var_457 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2272 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2272 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_458 prodige_skills.prodigelib.float = anon_cnoL-r-9_2272 __sandstone
scoreboard players operation anon_cnoL-r-9_2273 __sandstone = @p prodige_skills.Foraging.total_event.WarpedHyphae.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if31
scoreboard players operation anon_cnoL-r-9_2274 __sandstone = anon_cnoL-r-9_2273 __sandstone
scoreboard players operation anon_cnoL-r-9_2274 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2274 __sandstone
scoreboard players operation anon_cnoL-r-9_2275 __sandstone = anon_cnoL-r-9_2273 __sandstone
scoreboard players operation anon_cnoL-r-9_2275 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2275 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_552.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_552.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_552.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_552
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.WarpedHyphae.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2276 __sandstone = var_458 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if32
scoreboard players operation anon_cnoL-r-9_2277 __sandstone = anon_cnoL-r-9_2276 __sandstone
scoreboard players operation anon_cnoL-r-9_2277 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2277 __sandstone
scoreboard players operation anon_cnoL-r-9_2278 __sandstone = anon_cnoL-r-9_2276 __sandstone
scoreboard players operation anon_cnoL-r-9_2278 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2278 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_553.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_553.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_553.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_553
data modify storage prodige_skills:prodigelib Float.var_458.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2279 __sandstone = @p prodige_skills.Foraging.total_event.WarpedStem.xp
scoreboard players set anon_cnoL-r-9_2280 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2279 __sandstone *= anon_cnoL-r-9_2280 __sandstone
scoreboard players operation anon_cnoL-r-9_2279 __sandstone /= 10 __sandstone
scoreboard players operation var_459 prodige_skills.prodigelib.float = anon_cnoL-r-9_2279 __sandstone
scoreboard players operation anon_cnoL-r-9_2281 __sandstone = var_459 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2281 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2281 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_460 prodige_skills.prodigelib.float = anon_cnoL-r-9_2281 __sandstone
scoreboard players operation anon_cnoL-r-9_2282 __sandstone = @p prodige_skills.Foraging.total_event.WarpedStem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if33
scoreboard players operation anon_cnoL-r-9_2283 __sandstone = anon_cnoL-r-9_2282 __sandstone
scoreboard players operation anon_cnoL-r-9_2283 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2283 __sandstone
scoreboard players operation anon_cnoL-r-9_2284 __sandstone = anon_cnoL-r-9_2282 __sandstone
scoreboard players operation anon_cnoL-r-9_2284 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2284 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_554.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_554.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_554.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_554
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.WarpedStem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2285 __sandstone = var_460 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if34
scoreboard players operation anon_cnoL-r-9_2286 __sandstone = anon_cnoL-r-9_2285 __sandstone
scoreboard players operation anon_cnoL-r-9_2286 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2286 __sandstone
scoreboard players operation anon_cnoL-r-9_2287 __sandstone = anon_cnoL-r-9_2285 __sandstone
scoreboard players operation anon_cnoL-r-9_2287 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2287 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_555.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_555.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_555.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_555
data modify storage prodige_skills:prodigelib Float.var_460.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2288 __sandstone = @p prodige_skills.Foraging.total_event.WarpedWood.xp
scoreboard players set anon_cnoL-r-9_2289 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2288 __sandstone *= anon_cnoL-r-9_2289 __sandstone
scoreboard players operation anon_cnoL-r-9_2288 __sandstone /= 10 __sandstone
scoreboard players operation var_461 prodige_skills.prodigelib.float = anon_cnoL-r-9_2288 __sandstone
scoreboard players operation anon_cnoL-r-9_2290 __sandstone = var_461 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2290 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2290 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_462 prodige_skills.prodigelib.float = anon_cnoL-r-9_2290 __sandstone
scoreboard players operation anon_cnoL-r-9_2291 __sandstone = @p prodige_skills.Foraging.total_event.WarpedWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if35
scoreboard players operation anon_cnoL-r-9_2292 __sandstone = anon_cnoL-r-9_2291 __sandstone
scoreboard players operation anon_cnoL-r-9_2292 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2292 __sandstone
scoreboard players operation anon_cnoL-r-9_2293 __sandstone = anon_cnoL-r-9_2291 __sandstone
scoreboard players operation anon_cnoL-r-9_2293 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2293 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_556.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_556.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_556.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_556
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.WarpedWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2294 __sandstone = var_462 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if4/if36
scoreboard players operation anon_cnoL-r-9_2295 __sandstone = anon_cnoL-r-9_2294 __sandstone
scoreboard players operation anon_cnoL-r-9_2295 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2295 __sandstone
scoreboard players operation anon_cnoL-r-9_2296 __sandstone = anon_cnoL-r-9_2294 __sandstone
scoreboard players operation anon_cnoL-r-9_2296 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2296 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_557.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_557.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_557.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_557
data modify storage prodige_skills:prodigelib Float.var_462.out set from storage prodige_skills:prodigelib Float.temp