scoreboard players operation anon_cnoL-r-9_2190 __sandstone = @p prodige_skills.Foraging.total_event.OakLeaves.xp
scoreboard players set anon_cnoL-r-9_2191 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2190 __sandstone *= anon_cnoL-r-9_2191 __sandstone
scoreboard players operation anon_cnoL-r-9_2190 __sandstone /= 10 __sandstone
scoreboard players operation var_443 prodige_skills.prodigelib.float = anon_cnoL-r-9_2190 __sandstone
scoreboard players operation anon_cnoL-r-9_2192 __sandstone = var_443 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2192 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2192 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_444 prodige_skills.prodigelib.float = anon_cnoL-r-9_2192 __sandstone
scoreboard players operation anon_cnoL-r-9_2193 __sandstone = @p prodige_skills.Foraging.total_event.OakLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if
scoreboard players operation anon_cnoL-r-9_2194 __sandstone = anon_cnoL-r-9_2193 __sandstone
scoreboard players operation anon_cnoL-r-9_2194 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2194 __sandstone
scoreboard players operation anon_cnoL-r-9_2195 __sandstone = anon_cnoL-r-9_2193 __sandstone
scoreboard players operation anon_cnoL-r-9_2195 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2195 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_542.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_542.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_542.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_542
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.OakLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2196 __sandstone = var_444 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if2
scoreboard players operation anon_cnoL-r-9_2197 __sandstone = anon_cnoL-r-9_2196 __sandstone
scoreboard players operation anon_cnoL-r-9_2197 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2197 __sandstone
scoreboard players operation anon_cnoL-r-9_2198 __sandstone = anon_cnoL-r-9_2196 __sandstone
scoreboard players operation anon_cnoL-r-9_2198 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2198 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_543.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_543.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_543.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_543
data modify storage prodige_skills:prodigelib Float.var_444.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2199 __sandstone = @p prodige_skills.Foraging.total_event.SpruceLeaves.xp
scoreboard players set anon_cnoL-r-9_2200 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2199 __sandstone *= anon_cnoL-r-9_2200 __sandstone
scoreboard players operation anon_cnoL-r-9_2199 __sandstone /= 10 __sandstone
scoreboard players operation var_445 prodige_skills.prodigelib.float = anon_cnoL-r-9_2199 __sandstone
scoreboard players operation anon_cnoL-r-9_2201 __sandstone = var_445 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2201 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2201 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_446 prodige_skills.prodigelib.float = anon_cnoL-r-9_2201 __sandstone
scoreboard players operation anon_cnoL-r-9_2202 __sandstone = @p prodige_skills.Foraging.total_event.SpruceLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if3
scoreboard players operation anon_cnoL-r-9_2203 __sandstone = anon_cnoL-r-9_2202 __sandstone
scoreboard players operation anon_cnoL-r-9_2203 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2203 __sandstone
scoreboard players operation anon_cnoL-r-9_2204 __sandstone = anon_cnoL-r-9_2202 __sandstone
scoreboard players operation anon_cnoL-r-9_2204 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2204 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_544.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_544.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_544.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_544
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2205 __sandstone = var_446 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if4
scoreboard players operation anon_cnoL-r-9_2206 __sandstone = anon_cnoL-r-9_2205 __sandstone
scoreboard players operation anon_cnoL-r-9_2206 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2206 __sandstone
scoreboard players operation anon_cnoL-r-9_2207 __sandstone = anon_cnoL-r-9_2205 __sandstone
scoreboard players operation anon_cnoL-r-9_2207 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2207 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_545.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_545.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_545.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_545
data modify storage prodige_skills:prodigelib Float.var_446.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2208 __sandstone = @p prodige_skills.Foraging.total_event.BirchLeaves.xp
scoreboard players set anon_cnoL-r-9_2209 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2208 __sandstone *= anon_cnoL-r-9_2209 __sandstone
scoreboard players operation anon_cnoL-r-9_2208 __sandstone /= 10 __sandstone
scoreboard players operation var_447 prodige_skills.prodigelib.float = anon_cnoL-r-9_2208 __sandstone
scoreboard players operation anon_cnoL-r-9_2210 __sandstone = var_447 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2210 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2210 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_448 prodige_skills.prodigelib.float = anon_cnoL-r-9_2210 __sandstone
scoreboard players operation anon_cnoL-r-9_2211 __sandstone = @p prodige_skills.Foraging.total_event.BirchLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if5
scoreboard players operation anon_cnoL-r-9_2212 __sandstone = anon_cnoL-r-9_2211 __sandstone
scoreboard players operation anon_cnoL-r-9_2212 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2212 __sandstone
scoreboard players operation anon_cnoL-r-9_2213 __sandstone = anon_cnoL-r-9_2211 __sandstone
scoreboard players operation anon_cnoL-r-9_2213 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2213 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_546.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_546.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_546.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_546
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BirchLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2214 __sandstone = var_448 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if6
scoreboard players operation anon_cnoL-r-9_2215 __sandstone = anon_cnoL-r-9_2214 __sandstone
scoreboard players operation anon_cnoL-r-9_2215 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2215 __sandstone
scoreboard players operation anon_cnoL-r-9_2216 __sandstone = anon_cnoL-r-9_2214 __sandstone
scoreboard players operation anon_cnoL-r-9_2216 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2216 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_547.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_547.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_547.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_547
data modify storage prodige_skills:prodigelib Float.var_448.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2217 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakLeaves.xp
scoreboard players set anon_cnoL-r-9_2218 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2217 __sandstone *= anon_cnoL-r-9_2218 __sandstone
scoreboard players operation anon_cnoL-r-9_2217 __sandstone /= 10 __sandstone
scoreboard players operation var_449 prodige_skills.prodigelib.float = anon_cnoL-r-9_2217 __sandstone
scoreboard players operation anon_cnoL-r-9_2219 __sandstone = var_449 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2219 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2219 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_450 prodige_skills.prodigelib.float = anon_cnoL-r-9_2219 __sandstone
scoreboard players operation anon_cnoL-r-9_2220 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if7
scoreboard players operation anon_cnoL-r-9_2221 __sandstone = anon_cnoL-r-9_2220 __sandstone
scoreboard players operation anon_cnoL-r-9_2221 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2221 __sandstone
scoreboard players operation anon_cnoL-r-9_2222 __sandstone = anon_cnoL-r-9_2220 __sandstone
scoreboard players operation anon_cnoL-r-9_2222 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2222 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_548.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_548.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_548.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_548
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2223 __sandstone = var_450 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if8
scoreboard players operation anon_cnoL-r-9_2224 __sandstone = anon_cnoL-r-9_2223 __sandstone
scoreboard players operation anon_cnoL-r-9_2224 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2224 __sandstone
scoreboard players operation anon_cnoL-r-9_2225 __sandstone = anon_cnoL-r-9_2223 __sandstone
scoreboard players operation anon_cnoL-r-9_2225 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2225 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_549.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_549.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_549.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_549
data modify storage prodige_skills:prodigelib Float.var_450.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2226 __sandstone = @p prodige_skills.Foraging.total_event.OakSapling.xp
scoreboard players set anon_cnoL-r-9_2227 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2226 __sandstone *= anon_cnoL-r-9_2227 __sandstone
scoreboard players operation anon_cnoL-r-9_2226 __sandstone /= 10 __sandstone
scoreboard players operation var_451 prodige_skills.prodigelib.float = anon_cnoL-r-9_2226 __sandstone
scoreboard players operation anon_cnoL-r-9_2228 __sandstone = var_451 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2228 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2228 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_452 prodige_skills.prodigelib.float = anon_cnoL-r-9_2228 __sandstone
scoreboard players operation anon_cnoL-r-9_2229 __sandstone = @p prodige_skills.Foraging.total_event.OakSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if9
scoreboard players operation anon_cnoL-r-9_2230 __sandstone = anon_cnoL-r-9_2229 __sandstone
scoreboard players operation anon_cnoL-r-9_2230 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2230 __sandstone
scoreboard players operation anon_cnoL-r-9_2231 __sandstone = anon_cnoL-r-9_2229 __sandstone
scoreboard players operation anon_cnoL-r-9_2231 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2231 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_550.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_550.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_550.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_550
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.OakSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2232 __sandstone = var_452 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if10
scoreboard players operation anon_cnoL-r-9_2233 __sandstone = anon_cnoL-r-9_2232 __sandstone
scoreboard players operation anon_cnoL-r-9_2233 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2233 __sandstone
scoreboard players operation anon_cnoL-r-9_2234 __sandstone = anon_cnoL-r-9_2232 __sandstone
scoreboard players operation anon_cnoL-r-9_2234 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2234 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_551.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_551.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_551.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_551
data modify storage prodige_skills:prodigelib Float.var_452.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2235 __sandstone = @p prodige_skills.Foraging.total_event.SpruceSapling.xp
scoreboard players set anon_cnoL-r-9_2236 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2235 __sandstone *= anon_cnoL-r-9_2236 __sandstone
scoreboard players operation anon_cnoL-r-9_2235 __sandstone /= 10 __sandstone
scoreboard players operation var_453 prodige_skills.prodigelib.float = anon_cnoL-r-9_2235 __sandstone
scoreboard players operation anon_cnoL-r-9_2237 __sandstone = var_453 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2237 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2237 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_454 prodige_skills.prodigelib.float = anon_cnoL-r-9_2237 __sandstone
scoreboard players operation anon_cnoL-r-9_2238 __sandstone = @p prodige_skills.Foraging.total_event.SpruceSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if11
scoreboard players operation anon_cnoL-r-9_2239 __sandstone = anon_cnoL-r-9_2238 __sandstone
scoreboard players operation anon_cnoL-r-9_2239 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2239 __sandstone
scoreboard players operation anon_cnoL-r-9_2240 __sandstone = anon_cnoL-r-9_2238 __sandstone
scoreboard players operation anon_cnoL-r-9_2240 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2240 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_552.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_552.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_552.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_552
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2241 __sandstone = var_454 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if12
scoreboard players operation anon_cnoL-r-9_2242 __sandstone = anon_cnoL-r-9_2241 __sandstone
scoreboard players operation anon_cnoL-r-9_2242 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2242 __sandstone
scoreboard players operation anon_cnoL-r-9_2243 __sandstone = anon_cnoL-r-9_2241 __sandstone
scoreboard players operation anon_cnoL-r-9_2243 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2243 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_553.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_553.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_553.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_553
data modify storage prodige_skills:prodigelib Float.var_454.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2244 __sandstone = @p prodige_skills.Foraging.total_event.BirchSapling.xp
scoreboard players set anon_cnoL-r-9_2245 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2244 __sandstone *= anon_cnoL-r-9_2245 __sandstone
scoreboard players operation anon_cnoL-r-9_2244 __sandstone /= 10 __sandstone
scoreboard players operation var_455 prodige_skills.prodigelib.float = anon_cnoL-r-9_2244 __sandstone
scoreboard players operation anon_cnoL-r-9_2246 __sandstone = var_455 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2246 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2246 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_456 prodige_skills.prodigelib.float = anon_cnoL-r-9_2246 __sandstone
scoreboard players operation anon_cnoL-r-9_2247 __sandstone = @p prodige_skills.Foraging.total_event.BirchSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if13
scoreboard players operation anon_cnoL-r-9_2248 __sandstone = anon_cnoL-r-9_2247 __sandstone
scoreboard players operation anon_cnoL-r-9_2248 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2248 __sandstone
scoreboard players operation anon_cnoL-r-9_2249 __sandstone = anon_cnoL-r-9_2247 __sandstone
scoreboard players operation anon_cnoL-r-9_2249 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2249 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_554.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_554.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_554.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_554
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BirchSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2250 __sandstone = var_456 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if14
scoreboard players operation anon_cnoL-r-9_2251 __sandstone = anon_cnoL-r-9_2250 __sandstone
scoreboard players operation anon_cnoL-r-9_2251 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2251 __sandstone
scoreboard players operation anon_cnoL-r-9_2252 __sandstone = anon_cnoL-r-9_2250 __sandstone
scoreboard players operation anon_cnoL-r-9_2252 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2252 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_555.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_555.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_555.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_555
data modify storage prodige_skills:prodigelib Float.var_456.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2253 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaSapling.xp
scoreboard players set anon_cnoL-r-9_2254 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2253 __sandstone *= anon_cnoL-r-9_2254 __sandstone
scoreboard players operation anon_cnoL-r-9_2253 __sandstone /= 10 __sandstone
scoreboard players operation var_457 prodige_skills.prodigelib.float = anon_cnoL-r-9_2253 __sandstone
scoreboard players operation anon_cnoL-r-9_2255 __sandstone = var_457 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2255 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2255 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_458 prodige_skills.prodigelib.float = anon_cnoL-r-9_2255 __sandstone
scoreboard players operation anon_cnoL-r-9_2256 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if15
scoreboard players operation anon_cnoL-r-9_2257 __sandstone = anon_cnoL-r-9_2256 __sandstone
scoreboard players operation anon_cnoL-r-9_2257 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2257 __sandstone
scoreboard players operation anon_cnoL-r-9_2258 __sandstone = anon_cnoL-r-9_2256 __sandstone
scoreboard players operation anon_cnoL-r-9_2258 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2258 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_556.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_556.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_556.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_556
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2259 __sandstone = var_458 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if16
scoreboard players operation anon_cnoL-r-9_2260 __sandstone = anon_cnoL-r-9_2259 __sandstone
scoreboard players operation anon_cnoL-r-9_2260 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2260 __sandstone
scoreboard players operation anon_cnoL-r-9_2261 __sandstone = anon_cnoL-r-9_2259 __sandstone
scoreboard players operation anon_cnoL-r-9_2261 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2261 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_557.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_557.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_557.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_557
data modify storage prodige_skills:prodigelib Float.var_458.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2262 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakSapling.xp
scoreboard players set anon_cnoL-r-9_2263 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2262 __sandstone *= anon_cnoL-r-9_2263 __sandstone
scoreboard players operation anon_cnoL-r-9_2262 __sandstone /= 10 __sandstone
scoreboard players operation var_459 prodige_skills.prodigelib.float = anon_cnoL-r-9_2262 __sandstone
scoreboard players operation anon_cnoL-r-9_2264 __sandstone = var_459 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2264 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2264 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_460 prodige_skills.prodigelib.float = anon_cnoL-r-9_2264 __sandstone
scoreboard players operation anon_cnoL-r-9_2265 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if17
scoreboard players operation anon_cnoL-r-9_2266 __sandstone = anon_cnoL-r-9_2265 __sandstone
scoreboard players operation anon_cnoL-r-9_2266 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2266 __sandstone
scoreboard players operation anon_cnoL-r-9_2267 __sandstone = anon_cnoL-r-9_2265 __sandstone
scoreboard players operation anon_cnoL-r-9_2267 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2267 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_558.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_558.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_558.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_558
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2268 __sandstone = var_460 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if18
scoreboard players operation anon_cnoL-r-9_2269 __sandstone = anon_cnoL-r-9_2268 __sandstone
scoreboard players operation anon_cnoL-r-9_2269 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2269 __sandstone
scoreboard players operation anon_cnoL-r-9_2270 __sandstone = anon_cnoL-r-9_2268 __sandstone
scoreboard players operation anon_cnoL-r-9_2270 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2270 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_559.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_559.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_559.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_559
data modify storage prodige_skills:prodigelib Float.var_460.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2271 __sandstone = @p prodige_skills.Foraging.total_event.JungleSapling.xp
scoreboard players set anon_cnoL-r-9_2272 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2271 __sandstone *= anon_cnoL-r-9_2272 __sandstone
scoreboard players operation anon_cnoL-r-9_2271 __sandstone /= 10 __sandstone
scoreboard players operation var_461 prodige_skills.prodigelib.float = anon_cnoL-r-9_2271 __sandstone
scoreboard players operation anon_cnoL-r-9_2273 __sandstone = var_461 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2273 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2273 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_462 prodige_skills.prodigelib.float = anon_cnoL-r-9_2273 __sandstone
scoreboard players operation anon_cnoL-r-9_2274 __sandstone = @p prodige_skills.Foraging.total_event.JungleSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if19
scoreboard players operation anon_cnoL-r-9_2275 __sandstone = anon_cnoL-r-9_2274 __sandstone
scoreboard players operation anon_cnoL-r-9_2275 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2275 __sandstone
scoreboard players operation anon_cnoL-r-9_2276 __sandstone = anon_cnoL-r-9_2274 __sandstone
scoreboard players operation anon_cnoL-r-9_2276 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2276 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_560.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_560.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_560.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_560
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.JungleSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2277 __sandstone = var_462 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if20
scoreboard players operation anon_cnoL-r-9_2278 __sandstone = anon_cnoL-r-9_2277 __sandstone
scoreboard players operation anon_cnoL-r-9_2278 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2278 __sandstone
scoreboard players operation anon_cnoL-r-9_2279 __sandstone = anon_cnoL-r-9_2277 __sandstone
scoreboard players operation anon_cnoL-r-9_2279 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2279 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_561.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_561.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_561.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_561
data modify storage prodige_skills:prodigelib Float.var_462.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2280 __sandstone = @p prodige_skills.Foraging.total_event.CherrySapling.xp
scoreboard players set anon_cnoL-r-9_2281 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2280 __sandstone *= anon_cnoL-r-9_2281 __sandstone
scoreboard players operation anon_cnoL-r-9_2280 __sandstone /= 10 __sandstone
scoreboard players operation var_463 prodige_skills.prodigelib.float = anon_cnoL-r-9_2280 __sandstone
scoreboard players operation anon_cnoL-r-9_2282 __sandstone = var_463 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2282 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2282 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_464 prodige_skills.prodigelib.float = anon_cnoL-r-9_2282 __sandstone
scoreboard players operation anon_cnoL-r-9_2283 __sandstone = @p prodige_skills.Foraging.total_event.CherrySapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if21
scoreboard players operation anon_cnoL-r-9_2284 __sandstone = anon_cnoL-r-9_2283 __sandstone
scoreboard players operation anon_cnoL-r-9_2284 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2284 __sandstone
scoreboard players operation anon_cnoL-r-9_2285 __sandstone = anon_cnoL-r-9_2283 __sandstone
scoreboard players operation anon_cnoL-r-9_2285 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2285 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_562.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_562.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_562.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_562
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CherrySapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2286 __sandstone = var_464 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if22
scoreboard players operation anon_cnoL-r-9_2287 __sandstone = anon_cnoL-r-9_2286 __sandstone
scoreboard players operation anon_cnoL-r-9_2287 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2287 __sandstone
scoreboard players operation anon_cnoL-r-9_2288 __sandstone = anon_cnoL-r-9_2286 __sandstone
scoreboard players operation anon_cnoL-r-9_2288 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2288 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_563.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_563.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_563.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_563
data modify storage prodige_skills:prodigelib Float.var_464.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2289 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakSapling.xp
scoreboard players set anon_cnoL-r-9_2290 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2289 __sandstone *= anon_cnoL-r-9_2290 __sandstone
scoreboard players operation anon_cnoL-r-9_2289 __sandstone /= 10 __sandstone
scoreboard players operation var_465 prodige_skills.prodigelib.float = anon_cnoL-r-9_2289 __sandstone
scoreboard players operation anon_cnoL-r-9_2291 __sandstone = var_465 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2291 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2291 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_466 prodige_skills.prodigelib.float = anon_cnoL-r-9_2291 __sandstone
scoreboard players operation anon_cnoL-r-9_2292 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if23
scoreboard players operation anon_cnoL-r-9_2293 __sandstone = anon_cnoL-r-9_2292 __sandstone
scoreboard players operation anon_cnoL-r-9_2293 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2293 __sandstone
scoreboard players operation anon_cnoL-r-9_2294 __sandstone = anon_cnoL-r-9_2292 __sandstone
scoreboard players operation anon_cnoL-r-9_2294 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2294 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_564.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_564.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_564.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_564
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2295 __sandstone = var_466 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if24
scoreboard players operation anon_cnoL-r-9_2296 __sandstone = anon_cnoL-r-9_2295 __sandstone
scoreboard players operation anon_cnoL-r-9_2296 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2296 __sandstone
scoreboard players operation anon_cnoL-r-9_2297 __sandstone = anon_cnoL-r-9_2295 __sandstone
scoreboard players operation anon_cnoL-r-9_2297 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2297 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_565.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_565.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_565.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_565
data modify storage prodige_skills:prodigelib Float.var_466.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2298 __sandstone = @p prodige_skills.Foraging.total_event.MangrovePropagule.xp
scoreboard players set anon_cnoL-r-9_2299 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2298 __sandstone *= anon_cnoL-r-9_2299 __sandstone
scoreboard players operation anon_cnoL-r-9_2298 __sandstone /= 10 __sandstone
scoreboard players operation var_467 prodige_skills.prodigelib.float = anon_cnoL-r-9_2298 __sandstone
scoreboard players operation anon_cnoL-r-9_2300 __sandstone = var_467 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2300 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2300 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_468 prodige_skills.prodigelib.float = anon_cnoL-r-9_2300 __sandstone
scoreboard players operation anon_cnoL-r-9_2301 __sandstone = @p prodige_skills.Foraging.total_event.MangrovePropagule.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if25
scoreboard players operation anon_cnoL-r-9_2302 __sandstone = anon_cnoL-r-9_2301 __sandstone
scoreboard players operation anon_cnoL-r-9_2302 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2302 __sandstone
scoreboard players operation anon_cnoL-r-9_2303 __sandstone = anon_cnoL-r-9_2301 __sandstone
scoreboard players operation anon_cnoL-r-9_2303 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2303 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_566.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_566.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_566.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_566
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangrovePropagule.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2304 __sandstone = var_468 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if26
scoreboard players operation anon_cnoL-r-9_2305 __sandstone = anon_cnoL-r-9_2304 __sandstone
scoreboard players operation anon_cnoL-r-9_2305 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2305 __sandstone
scoreboard players operation anon_cnoL-r-9_2306 __sandstone = anon_cnoL-r-9_2304 __sandstone
scoreboard players operation anon_cnoL-r-9_2306 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2306 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_567.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_567.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_567.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_567
data modify storage prodige_skills:prodigelib Float.var_468.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2307 __sandstone = @p prodige_skills.Foraging.total_event.Azalea.xp
scoreboard players set anon_cnoL-r-9_2308 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2307 __sandstone *= anon_cnoL-r-9_2308 __sandstone
scoreboard players operation anon_cnoL-r-9_2307 __sandstone /= 10 __sandstone
scoreboard players operation var_469 prodige_skills.prodigelib.float = anon_cnoL-r-9_2307 __sandstone
scoreboard players operation anon_cnoL-r-9_2309 __sandstone = var_469 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2309 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2309 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_470 prodige_skills.prodigelib.float = anon_cnoL-r-9_2309 __sandstone
scoreboard players operation anon_cnoL-r-9_2310 __sandstone = @p prodige_skills.Foraging.total_event.Azalea.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if27
scoreboard players operation anon_cnoL-r-9_2311 __sandstone = anon_cnoL-r-9_2310 __sandstone
scoreboard players operation anon_cnoL-r-9_2311 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2311 __sandstone
scoreboard players operation anon_cnoL-r-9_2312 __sandstone = anon_cnoL-r-9_2310 __sandstone
scoreboard players operation anon_cnoL-r-9_2312 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2312 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_568.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_568.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_568.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_568
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.Azalea.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2313 __sandstone = var_470 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if28
scoreboard players operation anon_cnoL-r-9_2314 __sandstone = anon_cnoL-r-9_2313 __sandstone
scoreboard players operation anon_cnoL-r-9_2314 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2314 __sandstone
scoreboard players operation anon_cnoL-r-9_2315 __sandstone = anon_cnoL-r-9_2313 __sandstone
scoreboard players operation anon_cnoL-r-9_2315 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2315 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_569.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_569.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_569.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_569
data modify storage prodige_skills:prodigelib Float.var_470.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2316 __sandstone = @p prodige_skills.Foraging.total_event.FloweringAzalea.xp
scoreboard players set anon_cnoL-r-9_2317 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2316 __sandstone *= anon_cnoL-r-9_2317 __sandstone
scoreboard players operation anon_cnoL-r-9_2316 __sandstone /= 10 __sandstone
scoreboard players operation var_471 prodige_skills.prodigelib.float = anon_cnoL-r-9_2316 __sandstone
scoreboard players operation anon_cnoL-r-9_2318 __sandstone = var_471 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2318 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2318 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_472 prodige_skills.prodigelib.float = anon_cnoL-r-9_2318 __sandstone
scoreboard players operation anon_cnoL-r-9_2319 __sandstone = @p prodige_skills.Foraging.total_event.FloweringAzalea.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if29
scoreboard players operation anon_cnoL-r-9_2320 __sandstone = anon_cnoL-r-9_2319 __sandstone
scoreboard players operation anon_cnoL-r-9_2320 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2320 __sandstone
scoreboard players operation anon_cnoL-r-9_2321 __sandstone = anon_cnoL-r-9_2319 __sandstone
scoreboard players operation anon_cnoL-r-9_2321 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2321 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_570.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_570.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_570.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_570
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.FloweringAzalea.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2322 __sandstone = var_472 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if30
scoreboard players operation anon_cnoL-r-9_2323 __sandstone = anon_cnoL-r-9_2322 __sandstone
scoreboard players operation anon_cnoL-r-9_2323 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2323 __sandstone
scoreboard players operation anon_cnoL-r-9_2324 __sandstone = anon_cnoL-r-9_2322 __sandstone
scoreboard players operation anon_cnoL-r-9_2324 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2324 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_571.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_571.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_571.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_571
data modify storage prodige_skills:prodigelib Float.var_472.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2325 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaLeaves.xp
scoreboard players set anon_cnoL-r-9_2326 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2325 __sandstone *= anon_cnoL-r-9_2326 __sandstone
scoreboard players operation anon_cnoL-r-9_2325 __sandstone /= 10 __sandstone
scoreboard players operation var_473 prodige_skills.prodigelib.float = anon_cnoL-r-9_2325 __sandstone
scoreboard players operation anon_cnoL-r-9_2327 __sandstone = var_473 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2327 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2327 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_474 prodige_skills.prodigelib.float = anon_cnoL-r-9_2327 __sandstone
scoreboard players operation anon_cnoL-r-9_2328 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if31
scoreboard players operation anon_cnoL-r-9_2329 __sandstone = anon_cnoL-r-9_2328 __sandstone
scoreboard players operation anon_cnoL-r-9_2329 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2329 __sandstone
scoreboard players operation anon_cnoL-r-9_2330 __sandstone = anon_cnoL-r-9_2328 __sandstone
scoreboard players operation anon_cnoL-r-9_2330 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2330 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_572.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_572.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_572.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_572
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2331 __sandstone = var_474 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if32
scoreboard players operation anon_cnoL-r-9_2332 __sandstone = anon_cnoL-r-9_2331 __sandstone
scoreboard players operation anon_cnoL-r-9_2332 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2332 __sandstone
scoreboard players operation anon_cnoL-r-9_2333 __sandstone = anon_cnoL-r-9_2331 __sandstone
scoreboard players operation anon_cnoL-r-9_2333 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2333 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_573.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_573.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_573.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_573
data modify storage prodige_skills:prodigelib Float.var_474.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2334 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakLeaves.xp
scoreboard players set anon_cnoL-r-9_2335 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2334 __sandstone *= anon_cnoL-r-9_2335 __sandstone
scoreboard players operation anon_cnoL-r-9_2334 __sandstone /= 10 __sandstone
scoreboard players operation var_475 prodige_skills.prodigelib.float = anon_cnoL-r-9_2334 __sandstone
scoreboard players operation anon_cnoL-r-9_2336 __sandstone = var_475 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2336 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2336 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_476 prodige_skills.prodigelib.float = anon_cnoL-r-9_2336 __sandstone
scoreboard players operation anon_cnoL-r-9_2337 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if33
scoreboard players operation anon_cnoL-r-9_2338 __sandstone = anon_cnoL-r-9_2337 __sandstone
scoreboard players operation anon_cnoL-r-9_2338 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2338 __sandstone
scoreboard players operation anon_cnoL-r-9_2339 __sandstone = anon_cnoL-r-9_2337 __sandstone
scoreboard players operation anon_cnoL-r-9_2339 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2339 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_574.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_574.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_574.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_574
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2340 __sandstone = var_476 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if34
scoreboard players operation anon_cnoL-r-9_2341 __sandstone = anon_cnoL-r-9_2340 __sandstone
scoreboard players operation anon_cnoL-r-9_2341 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2341 __sandstone
scoreboard players operation anon_cnoL-r-9_2342 __sandstone = anon_cnoL-r-9_2340 __sandstone
scoreboard players operation anon_cnoL-r-9_2342 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2342 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_575.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_575.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_575.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_575
data modify storage prodige_skills:prodigelib Float.var_476.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2343 __sandstone = @p prodige_skills.Foraging.total_event.JungleLeaves.xp
scoreboard players set anon_cnoL-r-9_2344 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2343 __sandstone *= anon_cnoL-r-9_2344 __sandstone
scoreboard players operation anon_cnoL-r-9_2343 __sandstone /= 10 __sandstone
scoreboard players operation var_477 prodige_skills.prodigelib.float = anon_cnoL-r-9_2343 __sandstone
scoreboard players operation anon_cnoL-r-9_2345 __sandstone = var_477 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2345 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2345 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_478 prodige_skills.prodigelib.float = anon_cnoL-r-9_2345 __sandstone
scoreboard players operation anon_cnoL-r-9_2346 __sandstone = @p prodige_skills.Foraging.total_event.JungleLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if35
scoreboard players operation anon_cnoL-r-9_2347 __sandstone = anon_cnoL-r-9_2346 __sandstone
scoreboard players operation anon_cnoL-r-9_2347 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2347 __sandstone
scoreboard players operation anon_cnoL-r-9_2348 __sandstone = anon_cnoL-r-9_2346 __sandstone
scoreboard players operation anon_cnoL-r-9_2348 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2348 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_576.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_576.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_576.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_576
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.JungleLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2349 __sandstone = var_478 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if36
scoreboard players operation anon_cnoL-r-9_2350 __sandstone = anon_cnoL-r-9_2349 __sandstone
scoreboard players operation anon_cnoL-r-9_2350 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2350 __sandstone
scoreboard players operation anon_cnoL-r-9_2351 __sandstone = anon_cnoL-r-9_2349 __sandstone
scoreboard players operation anon_cnoL-r-9_2351 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2351 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_577.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_577.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_577.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_577
data modify storage prodige_skills:prodigelib Float.var_478.out set from storage prodige_skills:prodigelib Float.temp