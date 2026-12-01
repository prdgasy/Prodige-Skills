scoreboard players operation anon_cnoL-r-9_2153 __sandstone = @p prodige_skills.Hunting.total_event.HuntCreeper.xp
scoreboard players set anon_cnoL-r-9_2154 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2153 __sandstone *= anon_cnoL-r-9_2154 __sandstone
scoreboard players operation anon_cnoL-r-9_2153 __sandstone /= 10 __sandstone
scoreboard players operation var_429 prodige_skills.prodigelib.float = anon_cnoL-r-9_2153 __sandstone
scoreboard players operation anon_cnoL-r-9_2155 __sandstone = var_429 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2155 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2155 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_430 prodige_skills.prodigelib.float = anon_cnoL-r-9_2155 __sandstone
scoreboard players operation anon_cnoL-r-9_2156 __sandstone = @p prodige_skills.Hunting.total_event.HuntCreeper.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if
scoreboard players operation anon_cnoL-r-9_2157 __sandstone = anon_cnoL-r-9_2156 __sandstone
scoreboard players operation anon_cnoL-r-9_2157 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2157 __sandstone
scoreboard players operation anon_cnoL-r-9_2158 __sandstone = anon_cnoL-r-9_2156 __sandstone
scoreboard players operation anon_cnoL-r-9_2158 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2158 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_542.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_542.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_542.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_542
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCreeper.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2159 __sandstone = var_430 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if2
scoreboard players operation anon_cnoL-r-9_2160 __sandstone = anon_cnoL-r-9_2159 __sandstone
scoreboard players operation anon_cnoL-r-9_2160 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2160 __sandstone
scoreboard players operation anon_cnoL-r-9_2161 __sandstone = anon_cnoL-r-9_2159 __sandstone
scoreboard players operation anon_cnoL-r-9_2161 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2161 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_543.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_543.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_543.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_543
data modify storage prodige_skills:prodigelib Float.var_430.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Creeper §8| §35 Xp §8• §e6 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_952 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntCreeper
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_953 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCreeper.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_954 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntCreeper.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_955 set from storage prodige_skills:prodigelib Float.var_430.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro19 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2162 __sandstone = @p prodige_skills.Hunting.total_event.HuntSpider.xp
scoreboard players set anon_cnoL-r-9_2163 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2162 __sandstone *= anon_cnoL-r-9_2163 __sandstone
scoreboard players operation anon_cnoL-r-9_2162 __sandstone /= 10 __sandstone
scoreboard players operation var_431 prodige_skills.prodigelib.float = anon_cnoL-r-9_2162 __sandstone
scoreboard players operation anon_cnoL-r-9_2164 __sandstone = var_431 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2164 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2164 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_432 prodige_skills.prodigelib.float = anon_cnoL-r-9_2164 __sandstone
scoreboard players operation anon_cnoL-r-9_2165 __sandstone = @p prodige_skills.Hunting.total_event.HuntSpider.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if3
scoreboard players operation anon_cnoL-r-9_2166 __sandstone = anon_cnoL-r-9_2165 __sandstone
scoreboard players operation anon_cnoL-r-9_2166 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2166 __sandstone
scoreboard players operation anon_cnoL-r-9_2167 __sandstone = anon_cnoL-r-9_2165 __sandstone
scoreboard players operation anon_cnoL-r-9_2167 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2167 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_544.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_544.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_544.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_544
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSpider.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2168 __sandstone = var_432 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if4
scoreboard players operation anon_cnoL-r-9_2169 __sandstone = anon_cnoL-r-9_2168 __sandstone
scoreboard players operation anon_cnoL-r-9_2169 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2169 __sandstone
scoreboard players operation anon_cnoL-r-9_2170 __sandstone = anon_cnoL-r-9_2168 __sandstone
scoreboard players operation anon_cnoL-r-9_2170 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2170 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_545.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_545.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_545.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_545
data modify storage prodige_skills:prodigelib Float.var_432.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Spider §8| §34 Xp §8• §e5 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_956 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSpider
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_957 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSpider.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_958 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSpider.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_959 set from storage prodige_skills:prodigelib Float.var_432.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2171 __sandstone = @p prodige_skills.Hunting.total_event.HuntCaveSpider.xp
scoreboard players set anon_cnoL-r-9_2172 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2171 __sandstone *= anon_cnoL-r-9_2172 __sandstone
scoreboard players operation anon_cnoL-r-9_2171 __sandstone /= 10 __sandstone
scoreboard players operation var_433 prodige_skills.prodigelib.float = anon_cnoL-r-9_2171 __sandstone
scoreboard players operation anon_cnoL-r-9_2173 __sandstone = var_433 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2173 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2173 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_434 prodige_skills.prodigelib.float = anon_cnoL-r-9_2173 __sandstone
scoreboard players operation anon_cnoL-r-9_2174 __sandstone = @p prodige_skills.Hunting.total_event.HuntCaveSpider.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if5
scoreboard players operation anon_cnoL-r-9_2175 __sandstone = anon_cnoL-r-9_2174 __sandstone
scoreboard players operation anon_cnoL-r-9_2175 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2175 __sandstone
scoreboard players operation anon_cnoL-r-9_2176 __sandstone = anon_cnoL-r-9_2174 __sandstone
scoreboard players operation anon_cnoL-r-9_2176 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2176 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_546.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_546.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_546.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_546
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCaveSpider.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2177 __sandstone = var_434 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if6
scoreboard players operation anon_cnoL-r-9_2178 __sandstone = anon_cnoL-r-9_2177 __sandstone
scoreboard players operation anon_cnoL-r-9_2178 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2178 __sandstone
scoreboard players operation anon_cnoL-r-9_2179 __sandstone = anon_cnoL-r-9_2177 __sandstone
scoreboard players operation anon_cnoL-r-9_2179 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2179 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_547.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_547.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_547.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_547
data modify storage prodige_skills:prodigelib Float.var_434.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Cave Spider §8| §36 Xp §8• §e7 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_960 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntCaveSpider
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_961 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCaveSpider.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_962 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntCaveSpider.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_963 set from storage prodige_skills:prodigelib Float.var_434.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro21 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2180 __sandstone = @p prodige_skills.Hunting.total_event.HuntDrowned.xp
scoreboard players set anon_cnoL-r-9_2181 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2180 __sandstone *= anon_cnoL-r-9_2181 __sandstone
scoreboard players operation anon_cnoL-r-9_2180 __sandstone /= 10 __sandstone
scoreboard players operation var_435 prodige_skills.prodigelib.float = anon_cnoL-r-9_2180 __sandstone
scoreboard players operation anon_cnoL-r-9_2182 __sandstone = var_435 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2182 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2182 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_436 prodige_skills.prodigelib.float = anon_cnoL-r-9_2182 __sandstone
scoreboard players operation anon_cnoL-r-9_2183 __sandstone = @p prodige_skills.Hunting.total_event.HuntDrowned.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if7
scoreboard players operation anon_cnoL-r-9_2184 __sandstone = anon_cnoL-r-9_2183 __sandstone
scoreboard players operation anon_cnoL-r-9_2184 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2184 __sandstone
scoreboard players operation anon_cnoL-r-9_2185 __sandstone = anon_cnoL-r-9_2183 __sandstone
scoreboard players operation anon_cnoL-r-9_2185 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2185 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_548.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_548.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_548.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_548
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntDrowned.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2186 __sandstone = var_436 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if8
scoreboard players operation anon_cnoL-r-9_2187 __sandstone = anon_cnoL-r-9_2186 __sandstone
scoreboard players operation anon_cnoL-r-9_2187 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2187 __sandstone
scoreboard players operation anon_cnoL-r-9_2188 __sandstone = anon_cnoL-r-9_2186 __sandstone
scoreboard players operation anon_cnoL-r-9_2188 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2188 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_549.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_549.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_549.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_549
data modify storage prodige_skills:prodigelib Float.var_436.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Drowned §8| §36 Xp §8• §e7 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_964 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntDrowned
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_965 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntDrowned.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_966 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntDrowned.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_967 set from storage prodige_skills:prodigelib Float.var_436.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2189 __sandstone = @p prodige_skills.Hunting.total_event.HuntHusk.xp
scoreboard players set anon_cnoL-r-9_2190 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2189 __sandstone *= anon_cnoL-r-9_2190 __sandstone
scoreboard players operation anon_cnoL-r-9_2189 __sandstone /= 10 __sandstone
scoreboard players operation var_437 prodige_skills.prodigelib.float = anon_cnoL-r-9_2189 __sandstone
scoreboard players operation anon_cnoL-r-9_2191 __sandstone = var_437 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2191 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2191 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_438 prodige_skills.prodigelib.float = anon_cnoL-r-9_2191 __sandstone
scoreboard players operation anon_cnoL-r-9_2192 __sandstone = @p prodige_skills.Hunting.total_event.HuntHusk.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if9
scoreboard players operation anon_cnoL-r-9_2193 __sandstone = anon_cnoL-r-9_2192 __sandstone
scoreboard players operation anon_cnoL-r-9_2193 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2193 __sandstone
scoreboard players operation anon_cnoL-r-9_2194 __sandstone = anon_cnoL-r-9_2192 __sandstone
scoreboard players operation anon_cnoL-r-9_2194 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2194 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_550.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_550.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_550.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_550
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHusk.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2195 __sandstone = var_438 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if10
scoreboard players operation anon_cnoL-r-9_2196 __sandstone = anon_cnoL-r-9_2195 __sandstone
scoreboard players operation anon_cnoL-r-9_2196 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2196 __sandstone
scoreboard players operation anon_cnoL-r-9_2197 __sandstone = anon_cnoL-r-9_2195 __sandstone
scoreboard players operation anon_cnoL-r-9_2197 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2197 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_551.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_551.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_551.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_551
data modify storage prodige_skills:prodigelib Float.var_438.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Husk §8| §35 Xp §8• §e6 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_968 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntHusk
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_969 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHusk.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_970 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntHusk.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_971 set from storage prodige_skills:prodigelib Float.var_438.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro23 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2198 __sandstone = @p prodige_skills.Hunting.total_event.HuntStray.xp
scoreboard players set anon_cnoL-r-9_2199 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2198 __sandstone *= anon_cnoL-r-9_2199 __sandstone
scoreboard players operation anon_cnoL-r-9_2198 __sandstone /= 10 __sandstone
scoreboard players operation var_439 prodige_skills.prodigelib.float = anon_cnoL-r-9_2198 __sandstone
scoreboard players operation anon_cnoL-r-9_2200 __sandstone = var_439 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2200 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2200 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_440 prodige_skills.prodigelib.float = anon_cnoL-r-9_2200 __sandstone
scoreboard players operation anon_cnoL-r-9_2201 __sandstone = @p prodige_skills.Hunting.total_event.HuntStray.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if11
scoreboard players operation anon_cnoL-r-9_2202 __sandstone = anon_cnoL-r-9_2201 __sandstone
scoreboard players operation anon_cnoL-r-9_2202 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2202 __sandstone
scoreboard players operation anon_cnoL-r-9_2203 __sandstone = anon_cnoL-r-9_2201 __sandstone
scoreboard players operation anon_cnoL-r-9_2203 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2203 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_552.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_552.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_552.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_552
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntStray.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2204 __sandstone = var_440 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if12
scoreboard players operation anon_cnoL-r-9_2205 __sandstone = anon_cnoL-r-9_2204 __sandstone
scoreboard players operation anon_cnoL-r-9_2205 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2205 __sandstone
scoreboard players operation anon_cnoL-r-9_2206 __sandstone = anon_cnoL-r-9_2204 __sandstone
scoreboard players operation anon_cnoL-r-9_2206 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2206 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_553.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_553.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_553.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_553
data modify storage prodige_skills:prodigelib Float.var_440.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Stray §8| §35 Xp §8• §e6 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_972 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntStray
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_973 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntStray.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_974 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntStray.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_975 set from storage prodige_skills:prodigelib Float.var_440.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro24 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2207 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitch.xp
scoreboard players set anon_cnoL-r-9_2208 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2207 __sandstone *= anon_cnoL-r-9_2208 __sandstone
scoreboard players operation anon_cnoL-r-9_2207 __sandstone /= 10 __sandstone
scoreboard players operation var_441 prodige_skills.prodigelib.float = anon_cnoL-r-9_2207 __sandstone
scoreboard players operation anon_cnoL-r-9_2209 __sandstone = var_441 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2209 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2209 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_442 prodige_skills.prodigelib.float = anon_cnoL-r-9_2209 __sandstone
scoreboard players operation anon_cnoL-r-9_2210 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitch.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if13
scoreboard players operation anon_cnoL-r-9_2211 __sandstone = anon_cnoL-r-9_2210 __sandstone
scoreboard players operation anon_cnoL-r-9_2211 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2211 __sandstone
scoreboard players operation anon_cnoL-r-9_2212 __sandstone = anon_cnoL-r-9_2210 __sandstone
scoreboard players operation anon_cnoL-r-9_2212 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2212 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_554.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_554.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_554.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_554
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitch.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2213 __sandstone = var_442 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if14
scoreboard players operation anon_cnoL-r-9_2214 __sandstone = anon_cnoL-r-9_2213 __sandstone
scoreboard players operation anon_cnoL-r-9_2214 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2214 __sandstone
scoreboard players operation anon_cnoL-r-9_2215 __sandstone = anon_cnoL-r-9_2213 __sandstone
scoreboard players operation anon_cnoL-r-9_2215 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2215 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_555.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_555.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_555.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_555
data modify storage prodige_skills:prodigelib Float.var_442.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Witch §8| §38 Xp §8• §e9 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_976 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWitch
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_977 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitch.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_978 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWitch.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_979 set from storage prodige_skills:prodigelib Float.var_442.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro25 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2216 __sandstone = @p prodige_skills.Hunting.total_event.HuntSlime.xp
scoreboard players set anon_cnoL-r-9_2217 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2216 __sandstone *= anon_cnoL-r-9_2217 __sandstone
scoreboard players operation anon_cnoL-r-9_2216 __sandstone /= 10 __sandstone
scoreboard players operation var_443 prodige_skills.prodigelib.float = anon_cnoL-r-9_2216 __sandstone
scoreboard players operation anon_cnoL-r-9_2218 __sandstone = var_443 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2218 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2218 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_444 prodige_skills.prodigelib.float = anon_cnoL-r-9_2218 __sandstone
scoreboard players operation anon_cnoL-r-9_2219 __sandstone = @p prodige_skills.Hunting.total_event.HuntSlime.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if15
scoreboard players operation anon_cnoL-r-9_2220 __sandstone = anon_cnoL-r-9_2219 __sandstone
scoreboard players operation anon_cnoL-r-9_2220 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2220 __sandstone
scoreboard players operation anon_cnoL-r-9_2221 __sandstone = anon_cnoL-r-9_2219 __sandstone
scoreboard players operation anon_cnoL-r-9_2221 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2221 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_556.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_556.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_556.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_556
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSlime.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2222 __sandstone = var_444 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if16
scoreboard players operation anon_cnoL-r-9_2223 __sandstone = anon_cnoL-r-9_2222 __sandstone
scoreboard players operation anon_cnoL-r-9_2223 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2223 __sandstone
scoreboard players operation anon_cnoL-r-9_2224 __sandstone = anon_cnoL-r-9_2222 __sandstone
scoreboard players operation anon_cnoL-r-9_2224 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2224 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_557.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_557.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_557.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_557
data modify storage prodige_skills:prodigelib Float.var_444.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Slime §8| §35 Xp §8• §e6 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_980 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSlime
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_981 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSlime.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_982 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSlime.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_983 set from storage prodige_skills:prodigelib Float.var_444.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro26 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2225 __sandstone = @p prodige_skills.Hunting.total_event.HuntPillager.xp
scoreboard players set anon_cnoL-r-9_2226 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2225 __sandstone *= anon_cnoL-r-9_2226 __sandstone
scoreboard players operation anon_cnoL-r-9_2225 __sandstone /= 10 __sandstone
scoreboard players operation var_445 prodige_skills.prodigelib.float = anon_cnoL-r-9_2225 __sandstone
scoreboard players operation anon_cnoL-r-9_2227 __sandstone = var_445 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2227 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2227 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_446 prodige_skills.prodigelib.float = anon_cnoL-r-9_2227 __sandstone
scoreboard players operation anon_cnoL-r-9_2228 __sandstone = @p prodige_skills.Hunting.total_event.HuntPillager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if17
scoreboard players operation anon_cnoL-r-9_2229 __sandstone = anon_cnoL-r-9_2228 __sandstone
scoreboard players operation anon_cnoL-r-9_2229 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2229 __sandstone
scoreboard players operation anon_cnoL-r-9_2230 __sandstone = anon_cnoL-r-9_2228 __sandstone
scoreboard players operation anon_cnoL-r-9_2230 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2230 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_558.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_558.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_558.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_558
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPillager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2231 __sandstone = var_446 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if18
scoreboard players operation anon_cnoL-r-9_2232 __sandstone = anon_cnoL-r-9_2231 __sandstone
scoreboard players operation anon_cnoL-r-9_2232 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2232 __sandstone
scoreboard players operation anon_cnoL-r-9_2233 __sandstone = anon_cnoL-r-9_2231 __sandstone
scoreboard players operation anon_cnoL-r-9_2233 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2233 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_559.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_559.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_559.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_559
data modify storage prodige_skills:prodigelib Float.var_446.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Pillager §8| §38 Xp §8• §e9 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_984 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPillager
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_985 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPillager.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_986 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPillager.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_987 set from storage prodige_skills:prodigelib Float.var_446.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro27 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2234 __sandstone = @p prodige_skills.Hunting.total_event.HuntVindicator.xp
scoreboard players set anon_cnoL-r-9_2235 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2234 __sandstone *= anon_cnoL-r-9_2235 __sandstone
scoreboard players operation anon_cnoL-r-9_2234 __sandstone /= 10 __sandstone
scoreboard players operation var_447 prodige_skills.prodigelib.float = anon_cnoL-r-9_2234 __sandstone
scoreboard players operation anon_cnoL-r-9_2236 __sandstone = var_447 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2236 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2236 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_448 prodige_skills.prodigelib.float = anon_cnoL-r-9_2236 __sandstone
scoreboard players operation anon_cnoL-r-9_2237 __sandstone = @p prodige_skills.Hunting.total_event.HuntVindicator.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if19
scoreboard players operation anon_cnoL-r-9_2238 __sandstone = anon_cnoL-r-9_2237 __sandstone
scoreboard players operation anon_cnoL-r-9_2238 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2238 __sandstone
scoreboard players operation anon_cnoL-r-9_2239 __sandstone = anon_cnoL-r-9_2237 __sandstone
scoreboard players operation anon_cnoL-r-9_2239 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2239 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_560.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_560.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_560.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_560
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVindicator.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2240 __sandstone = var_448 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if20
scoreboard players operation anon_cnoL-r-9_2241 __sandstone = anon_cnoL-r-9_2240 __sandstone
scoreboard players operation anon_cnoL-r-9_2241 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2241 __sandstone
scoreboard players operation anon_cnoL-r-9_2242 __sandstone = anon_cnoL-r-9_2240 __sandstone
scoreboard players operation anon_cnoL-r-9_2242 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2242 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_561.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_561.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_561.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_561
data modify storage prodige_skills:prodigelib Float.var_448.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Vindicator §8| §310 Xp §8• §e12 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_988 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntVindicator
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_989 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVindicator.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_990 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntVindicator.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_991 set from storage prodige_skills:prodigelib Float.var_448.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro28 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2243 __sandstone = @p prodige_skills.Hunting.total_event.HuntEvoker.xp
scoreboard players set anon_cnoL-r-9_2244 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2243 __sandstone *= anon_cnoL-r-9_2244 __sandstone
scoreboard players operation anon_cnoL-r-9_2243 __sandstone /= 10 __sandstone
scoreboard players operation var_449 prodige_skills.prodigelib.float = anon_cnoL-r-9_2243 __sandstone
scoreboard players operation anon_cnoL-r-9_2245 __sandstone = var_449 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2245 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2245 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_450 prodige_skills.prodigelib.float = anon_cnoL-r-9_2245 __sandstone
scoreboard players operation anon_cnoL-r-9_2246 __sandstone = @p prodige_skills.Hunting.total_event.HuntEvoker.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if21
scoreboard players operation anon_cnoL-r-9_2247 __sandstone = anon_cnoL-r-9_2246 __sandstone
scoreboard players operation anon_cnoL-r-9_2247 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2247 __sandstone
scoreboard players operation anon_cnoL-r-9_2248 __sandstone = anon_cnoL-r-9_2246 __sandstone
scoreboard players operation anon_cnoL-r-9_2248 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2248 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_562.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_562.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_562.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_562
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEvoker.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2249 __sandstone = var_450 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if22
scoreboard players operation anon_cnoL-r-9_2250 __sandstone = anon_cnoL-r-9_2249 __sandstone
scoreboard players operation anon_cnoL-r-9_2250 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2250 __sandstone
scoreboard players operation anon_cnoL-r-9_2251 __sandstone = anon_cnoL-r-9_2249 __sandstone
scoreboard players operation anon_cnoL-r-9_2251 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2251 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_563.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_563.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_563.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_563
data modify storage prodige_skills:prodigelib Float.var_450.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Evoker §8| §315 Xp §8• §e20 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_992 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEvoker
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_993 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEvoker.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_994 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEvoker.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_995 set from storage prodige_skills:prodigelib Float.var_450.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro29 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2252 __sandstone = @p prodige_skills.Hunting.total_event.HuntVex.xp
scoreboard players set anon_cnoL-r-9_2253 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2252 __sandstone *= anon_cnoL-r-9_2253 __sandstone
scoreboard players operation anon_cnoL-r-9_2252 __sandstone /= 10 __sandstone
scoreboard players operation var_451 prodige_skills.prodigelib.float = anon_cnoL-r-9_2252 __sandstone
scoreboard players operation anon_cnoL-r-9_2254 __sandstone = var_451 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2254 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2254 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_452 prodige_skills.prodigelib.float = anon_cnoL-r-9_2254 __sandstone
scoreboard players operation anon_cnoL-r-9_2255 __sandstone = @p prodige_skills.Hunting.total_event.HuntVex.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if23
scoreboard players operation anon_cnoL-r-9_2256 __sandstone = anon_cnoL-r-9_2255 __sandstone
scoreboard players operation anon_cnoL-r-9_2256 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2256 __sandstone
scoreboard players operation anon_cnoL-r-9_2257 __sandstone = anon_cnoL-r-9_2255 __sandstone
scoreboard players operation anon_cnoL-r-9_2257 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2257 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_564.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_564.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_564.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_564
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVex.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2258 __sandstone = var_452 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if24
scoreboard players operation anon_cnoL-r-9_2259 __sandstone = anon_cnoL-r-9_2258 __sandstone
scoreboard players operation anon_cnoL-r-9_2259 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2259 __sandstone
scoreboard players operation anon_cnoL-r-9_2260 __sandstone = anon_cnoL-r-9_2258 __sandstone
scoreboard players operation anon_cnoL-r-9_2260 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2260 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_565.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_565.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_565.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_565
data modify storage prodige_skills:prodigelib Float.var_452.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Vex §8| §38 Xp §8• §e10 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_996 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntVex
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_997 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVex.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_998 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntVex.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_999 set from storage prodige_skills:prodigelib Float.var_452.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro30 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2261 __sandstone = @p prodige_skills.Hunting.total_event.HuntGuardian.xp
scoreboard players set anon_cnoL-r-9_2262 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2261 __sandstone *= anon_cnoL-r-9_2262 __sandstone
scoreboard players operation anon_cnoL-r-9_2261 __sandstone /= 10 __sandstone
scoreboard players operation var_453 prodige_skills.prodigelib.float = anon_cnoL-r-9_2261 __sandstone
scoreboard players operation anon_cnoL-r-9_2263 __sandstone = var_453 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2263 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2263 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_454 prodige_skills.prodigelib.float = anon_cnoL-r-9_2263 __sandstone
scoreboard players operation anon_cnoL-r-9_2264 __sandstone = @p prodige_skills.Hunting.total_event.HuntGuardian.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if25
scoreboard players operation anon_cnoL-r-9_2265 __sandstone = anon_cnoL-r-9_2264 __sandstone
scoreboard players operation anon_cnoL-r-9_2265 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2265 __sandstone
scoreboard players operation anon_cnoL-r-9_2266 __sandstone = anon_cnoL-r-9_2264 __sandstone
scoreboard players operation anon_cnoL-r-9_2266 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2266 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_566.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_566.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_566.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_566
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGuardian.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2267 __sandstone = var_454 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if26
scoreboard players operation anon_cnoL-r-9_2268 __sandstone = anon_cnoL-r-9_2267 __sandstone
scoreboard players operation anon_cnoL-r-9_2268 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2268 __sandstone
scoreboard players operation anon_cnoL-r-9_2269 __sandstone = anon_cnoL-r-9_2267 __sandstone
scoreboard players operation anon_cnoL-r-9_2269 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2269 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_567.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_567.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_567.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_567
data modify storage prodige_skills:prodigelib Float.var_454.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Guardian §8| §38 Xp §8• §e10 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1000 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGuardian
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1001 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGuardian.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1002 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGuardian.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1003 set from storage prodige_skills:prodigelib Float.var_454.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro31 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2270 __sandstone = @p prodige_skills.Hunting.total_event.HuntElderGuardian.xp
scoreboard players set anon_cnoL-r-9_2271 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2270 __sandstone *= anon_cnoL-r-9_2271 __sandstone
scoreboard players operation anon_cnoL-r-9_2270 __sandstone /= 10 __sandstone
scoreboard players operation var_455 prodige_skills.prodigelib.float = anon_cnoL-r-9_2270 __sandstone
scoreboard players operation anon_cnoL-r-9_2272 __sandstone = var_455 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2272 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2272 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_456 prodige_skills.prodigelib.float = anon_cnoL-r-9_2272 __sandstone
scoreboard players operation anon_cnoL-r-9_2273 __sandstone = @p prodige_skills.Hunting.total_event.HuntElderGuardian.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if27
scoreboard players operation anon_cnoL-r-9_2274 __sandstone = anon_cnoL-r-9_2273 __sandstone
scoreboard players operation anon_cnoL-r-9_2274 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2274 __sandstone
scoreboard players operation anon_cnoL-r-9_2275 __sandstone = anon_cnoL-r-9_2273 __sandstone
scoreboard players operation anon_cnoL-r-9_2275 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2275 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_568.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_568.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_568.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_568
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntElderGuardian.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2276 __sandstone = var_456 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if28
scoreboard players operation anon_cnoL-r-9_2277 __sandstone = anon_cnoL-r-9_2276 __sandstone
scoreboard players operation anon_cnoL-r-9_2277 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2277 __sandstone
scoreboard players operation anon_cnoL-r-9_2278 __sandstone = anon_cnoL-r-9_2276 __sandstone
scoreboard players operation anon_cnoL-r-9_2278 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2278 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_569.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_569.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_569.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_569
data modify storage prodige_skills:prodigelib Float.var_456.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Elder Guardian §8| §320 Xp §8• §e25 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1004 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntElderGuardian
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1005 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntElderGuardian.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1006 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntElderGuardian.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1007 set from storage prodige_skills:prodigelib Float.var_456.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro32 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2279 __sandstone = @p prodige_skills.Hunting.total_event.HuntBlaze.xp
scoreboard players set anon_cnoL-r-9_2280 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2279 __sandstone *= anon_cnoL-r-9_2280 __sandstone
scoreboard players operation anon_cnoL-r-9_2279 __sandstone /= 10 __sandstone
scoreboard players operation var_457 prodige_skills.prodigelib.float = anon_cnoL-r-9_2279 __sandstone
scoreboard players operation anon_cnoL-r-9_2281 __sandstone = var_457 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2281 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2281 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_458 prodige_skills.prodigelib.float = anon_cnoL-r-9_2281 __sandstone
scoreboard players operation anon_cnoL-r-9_2282 __sandstone = @p prodige_skills.Hunting.total_event.HuntBlaze.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if29
scoreboard players operation anon_cnoL-r-9_2283 __sandstone = anon_cnoL-r-9_2282 __sandstone
scoreboard players operation anon_cnoL-r-9_2283 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2283 __sandstone
scoreboard players operation anon_cnoL-r-9_2284 __sandstone = anon_cnoL-r-9_2282 __sandstone
scoreboard players operation anon_cnoL-r-9_2284 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2284 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_570.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_570.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_570.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_570
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBlaze.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2285 __sandstone = var_458 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if30
scoreboard players operation anon_cnoL-r-9_2286 __sandstone = anon_cnoL-r-9_2285 __sandstone
scoreboard players operation anon_cnoL-r-9_2286 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2286 __sandstone
scoreboard players operation anon_cnoL-r-9_2287 __sandstone = anon_cnoL-r-9_2285 __sandstone
scoreboard players operation anon_cnoL-r-9_2287 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2287 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_571.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_571.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_571.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_571
data modify storage prodige_skills:prodigelib Float.var_458.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Blaze §8| §38 Xp §8• §e10 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1008 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntBlaze
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1009 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBlaze.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1010 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntBlaze.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1011 set from storage prodige_skills:prodigelib Float.var_458.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro33 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2288 __sandstone = @p prodige_skills.Hunting.total_event.HuntGhast.xp
scoreboard players set anon_cnoL-r-9_2289 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2288 __sandstone *= anon_cnoL-r-9_2289 __sandstone
scoreboard players operation anon_cnoL-r-9_2288 __sandstone /= 10 __sandstone
scoreboard players operation var_459 prodige_skills.prodigelib.float = anon_cnoL-r-9_2288 __sandstone
scoreboard players operation anon_cnoL-r-9_2290 __sandstone = var_459 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2290 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2290 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_460 prodige_skills.prodigelib.float = anon_cnoL-r-9_2290 __sandstone
scoreboard players operation anon_cnoL-r-9_2291 __sandstone = @p prodige_skills.Hunting.total_event.HuntGhast.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if31
scoreboard players operation anon_cnoL-r-9_2292 __sandstone = anon_cnoL-r-9_2291 __sandstone
scoreboard players operation anon_cnoL-r-9_2292 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2292 __sandstone
scoreboard players operation anon_cnoL-r-9_2293 __sandstone = anon_cnoL-r-9_2291 __sandstone
scoreboard players operation anon_cnoL-r-9_2293 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2293 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_572.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_572.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_572.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_572
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGhast.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2294 __sandstone = var_460 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if32
scoreboard players operation anon_cnoL-r-9_2295 __sandstone = anon_cnoL-r-9_2294 __sandstone
scoreboard players operation anon_cnoL-r-9_2295 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2295 __sandstone
scoreboard players operation anon_cnoL-r-9_2296 __sandstone = anon_cnoL-r-9_2294 __sandstone
scoreboard players operation anon_cnoL-r-9_2296 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2296 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_573.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_573.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_573.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_573
data modify storage prodige_skills:prodigelib Float.var_460.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Ghast §8| §312 Xp §8• §e15 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1012 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGhast
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1013 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGhast.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1014 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGhast.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1015 set from storage prodige_skills:prodigelib Float.var_460.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro34 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2297 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.xp
scoreboard players set anon_cnoL-r-9_2298 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2297 __sandstone *= anon_cnoL-r-9_2298 __sandstone
scoreboard players operation anon_cnoL-r-9_2297 __sandstone /= 10 __sandstone
scoreboard players operation var_461 prodige_skills.prodigelib.float = anon_cnoL-r-9_2297 __sandstone
scoreboard players operation anon_cnoL-r-9_2299 __sandstone = var_461 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2299 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2299 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_462 prodige_skills.prodigelib.float = anon_cnoL-r-9_2299 __sandstone
scoreboard players operation anon_cnoL-r-9_2300 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if33
scoreboard players operation anon_cnoL-r-9_2301 __sandstone = anon_cnoL-r-9_2300 __sandstone
scoreboard players operation anon_cnoL-r-9_2301 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2301 __sandstone
scoreboard players operation anon_cnoL-r-9_2302 __sandstone = anon_cnoL-r-9_2300 __sandstone
scoreboard players operation anon_cnoL-r-9_2302 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2302 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_574.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_574.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_574.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_574
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitherSkeleton.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2303 __sandstone = var_462 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if34
scoreboard players operation anon_cnoL-r-9_2304 __sandstone = anon_cnoL-r-9_2303 __sandstone
scoreboard players operation anon_cnoL-r-9_2304 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2304 __sandstone
scoreboard players operation anon_cnoL-r-9_2305 __sandstone = anon_cnoL-r-9_2303 __sandstone
scoreboard players operation anon_cnoL-r-9_2305 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2305 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_575.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_575.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_575.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_575
data modify storage prodige_skills:prodigelib Float.var_462.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Wither Skeleton §8| §312 Xp §8• §e15 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1016 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWitherSkeleton
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1017 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitherSkeleton.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1018 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1019 set from storage prodige_skills:prodigelib Float.var_462.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro35 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2306 __sandstone = @p prodige_skills.Hunting.total_event.HuntPiglinBrute.xp
scoreboard players set anon_cnoL-r-9_2307 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2306 __sandstone *= anon_cnoL-r-9_2307 __sandstone
scoreboard players operation anon_cnoL-r-9_2306 __sandstone /= 10 __sandstone
scoreboard players operation var_463 prodige_skills.prodigelib.float = anon_cnoL-r-9_2306 __sandstone
scoreboard players operation anon_cnoL-r-9_2308 __sandstone = var_463 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2308 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2308 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_464 prodige_skills.prodigelib.float = anon_cnoL-r-9_2308 __sandstone
scoreboard players operation anon_cnoL-r-9_2309 __sandstone = @p prodige_skills.Hunting.total_event.HuntPiglinBrute.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if35
scoreboard players operation anon_cnoL-r-9_2310 __sandstone = anon_cnoL-r-9_2309 __sandstone
scoreboard players operation anon_cnoL-r-9_2310 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2310 __sandstone
scoreboard players operation anon_cnoL-r-9_2311 __sandstone = anon_cnoL-r-9_2309 __sandstone
scoreboard players operation anon_cnoL-r-9_2311 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2311 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_576.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_576.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_576.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_576
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPiglinBrute.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2312 __sandstone = var_464 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if36
scoreboard players operation anon_cnoL-r-9_2313 __sandstone = anon_cnoL-r-9_2312 __sandstone
scoreboard players operation anon_cnoL-r-9_2313 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2313 __sandstone
scoreboard players operation anon_cnoL-r-9_2314 __sandstone = anon_cnoL-r-9_2312 __sandstone
scoreboard players operation anon_cnoL-r-9_2314 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2314 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_577.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_577.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_577.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_577
data modify storage prodige_skills:prodigelib Float.var_464.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Piglin Brute §8| §312 Xp §8• §e15 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1020 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPiglinBrute
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1021 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPiglinBrute.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1022 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPiglinBrute.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1023 set from storage prodige_skills:prodigelib Float.var_464.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro36 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting