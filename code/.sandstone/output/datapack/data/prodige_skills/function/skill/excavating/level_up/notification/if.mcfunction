data modify storage prodige_skills:level_up_args args set value {}
data modify storage prodige_skills:level_up_args args.skill set value 'excavating'
data modify storage prodige_skills:level_up_args args.skillName set value 'Excavating'
data modify storage prodige_skills:level_up_args args.skillUpper set value 'EXCAVATING'
execute store result storage prodige_skills:level_up_args args.level int 1 run scoreboard players get @p prodige_skills.excavating.level
scoreboard players operation anon_cnoL-r-9_19356 __sandstone = @p prodige_skills.excavating.level
scoreboard players remove anon_cnoL-r-9_19356 __sandstone 1
execute store result storage prodige_skills:level_up_args args.previousLevel int 1 run scoreboard players get anon_cnoL-r-9_19356 __sandstone
scoreboard players operation anon_cnoL-r-9_19357 __sandstone = @p prodige_skills.excavating.level
scoreboard players add anon_cnoL-r-9_19357 __sandstone 1
execute store result storage prodige_skills:level_up_args args.nextLevel int 1 run scoreboard players get anon_cnoL-r-9_19357 __sandstone
scoreboard players operation anon_cnoL-r-9_19358 __sandstone = @p prodige_skills.excavating.xp
scoreboard players set anon_cnoL-r-9_19359 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_19358 __sandstone *= anon_cnoL-r-9_19359 __sandstone
scoreboard players operation anon_cnoL-r-9_19358 __sandstone /= 10 __sandstone
scoreboard players operation var_1544 prodige_skills.prodigelib.float = anon_cnoL-r-9_19358 __sandstone
scoreboard players operation anon_cnoL-r-9_19360 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_19360 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_19361 __sandstone = var_1544 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_19361 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_19361 __sandstone /= anon_cnoL-r-9_19360 __sandstone
scoreboard players operation var_1545 prodige_skills.prodigelib.float = anon_cnoL-r-9_19361 __sandstone
scoreboard players operation anon_cnoL-r-9_19362 __sandstone = var_1545 prodige_skills.prodigelib.float
function prodige_skills:skill/excavating/level_up/notification/if/if
scoreboard players operation anon_cnoL-r-9_19363 __sandstone = anon_cnoL-r-9_19362 __sandstone
scoreboard players operation anon_cnoL-r-9_19363 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_19363 __sandstone
scoreboard players operation anon_cnoL-r-9_19364 __sandstone = anon_cnoL-r-9_19362 __sandstone
scoreboard players operation anon_cnoL-r-9_19364 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_19364 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3378.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3378.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3378.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3378
data modify storage prodige_skills:prodigelib Float.var_1545.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:level_up_args args.progress set from storage prodige_skills:prodigelib Float.var_1545.out
scoreboard players operation anon_cnoL-r-9_19365 __sandstone = var_1545 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_19365 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_19366 __sandstone = anon_cnoL-r-9_19365 __sandstone
scoreboard players operation anon_cnoL-r-9_19366 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_19367 __sandstone = anon_cnoL-r-9_19366 __sandstone
scoreboard players operation anon_cnoL-r-9_19367 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_19367 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_19367 __sandstone 0
execute if score anon_cnoL-r-9_19367 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_19367 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_3379.env_0 int 1 run scoreboard players get anon_cnoL-r-9_19367 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_3379
data modify storage prodige_skills:prodigelib bar.out_222 set from storage prodige_skills:prodigelib bar.temp
data modify storage prodige_skills:level_up_args args.bar set from storage prodige_skills:prodigelib bar.out_222
scoreboard players operation anon_cnoL-r-9_19368 __sandstone = @p prodige_skills.excavating.xp
function prodige_skills:skill/excavating/level_up/notification/if/if4
scoreboard players operation anon_cnoL-r-9_19369 __sandstone = anon_cnoL-r-9_19368 __sandstone
scoreboard players operation anon_cnoL-r-9_19369 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_19369 __sandstone
scoreboard players operation anon_cnoL-r-9_19370 __sandstone = anon_cnoL-r-9_19368 __sandstone
scoreboard players operation anon_cnoL-r-9_19370 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_19370 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3380.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3380.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3380.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3380
data modify storage prodige_skills:prodigelib Float.excavating.xp.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:level_up_args args.xp set from storage prodige_skills:prodigelib Float.excavating.xp.out
execute store result storage prodige_skills:level_up_args args.goal int 1 run scoreboard players get @p prodige_skills.excavating.goal
function prodige_skills:skill/level_up/notification with storage prodige_skills:level_up_args args
execute if score @p prodige_skills.excavating.level matches 10 run tellraw @p "§a[Prodige Skill] §8• §aTitle unlocked! §dNew Title: §7Dirt Digger\n"
execute if score @p prodige_skills.excavating.level matches 30 run tellraw @p "§a[Prodige Skill] §8• §aTitle unlocked! §dNew Title: §eSand Strider\n"
execute if score @p prodige_skills.excavating.level matches 50 run tellraw @p "§a[Prodige Skill] §8• §aTitle unlocked! §dNew Title: §6Clay Delver\n"
execute if score @p prodige_skills.excavating.level matches 70 run tellraw @p "§a[Prodige Skill] §8• §aTitle unlocked! §dNew Title: §bDeep Digger\n"
execute if score @p prodige_skills.excavating.level matches 90 run tellraw @p "§a[Prodige Skill] §8• §aTitle unlocked! §dNew Title: §dEarthshaper\n"
execute if score @p prodige_skills.excavating.level matches 20 run tellraw @p "§a[Prodige Skill] §8• §aTitle unlocked! §dNew Title: §6Desert Cartographer\n"
data modify storage prodige_skills:level_up_args args.abilityNotice set value ''
execute if score @p prodige_skills.excavating.level matches 10 run function prodige_skills:skill/excavating/level_up/notification/if/if11
execute if score @p prodige_skills.excavating.level matches 20 run function prodige_skills:skill/excavating/level_up/notification/if/if12
execute if score @p prodige_skills.excavating.level matches 30 run function prodige_skills:skill/excavating/level_up/notification/if/if13
execute if score @p prodige_skills.excavating.level matches 40 run function prodige_skills:skill/excavating/level_up/notification/if/if14
execute if score @p prodige_skills.excavating.level matches 50 run function prodige_skills:skill/excavating/level_up/notification/if/if15
execute if score @p prodige_skills.excavating.level matches 60 run function prodige_skills:skill/excavating/level_up/notification/if/if16
execute if score @p prodige_skills.excavating.level matches 70 run function prodige_skills:skill/excavating/level_up/notification/if/if17
execute if score @p prodige_skills.excavating.level matches 80 run function prodige_skills:skill/excavating/level_up/notification/if/if18
execute if score @p prodige_skills.excavating.level matches 90 run function prodige_skills:skill/excavating/level_up/notification/if/if19
execute if score @p prodige_skills.excavating.level matches 100 run function prodige_skills:skill/excavating/level_up/notification/if/if20
function prodige_skills:skill/level_up/notification/progress with storage prodige_skills:level_up_args args
tellraw @p ["§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*"]