data modify storage prodige_skills:level_up_args args set value {}
data modify storage prodige_skills:level_up_args args.skill set value 'hunting'
data modify storage prodige_skills:level_up_args args.skillName set value 'Hunting'
data modify storage prodige_skills:level_up_args args.skillUpper set value 'HUNTING'
execute store result storage prodige_skills:level_up_args args.level int 1 run scoreboard players get @p prodige_skills.hunting.level
scoreboard players operation anon_cnoL-r-9_19311 __sandstone = @p prodige_skills.hunting.level
scoreboard players remove anon_cnoL-r-9_19311 __sandstone 1
execute store result storage prodige_skills:level_up_args args.previousLevel int 1 run scoreboard players get anon_cnoL-r-9_19311 __sandstone
scoreboard players operation anon_cnoL-r-9_19312 __sandstone = @p prodige_skills.hunting.level
scoreboard players add anon_cnoL-r-9_19312 __sandstone 1
execute store result storage prodige_skills:level_up_args args.nextLevel int 1 run scoreboard players get anon_cnoL-r-9_19312 __sandstone
scoreboard players operation anon_cnoL-r-9_19313 __sandstone = @p prodige_skills.hunting.xp
scoreboard players set anon_cnoL-r-9_19314 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_19313 __sandstone *= anon_cnoL-r-9_19314 __sandstone
scoreboard players operation anon_cnoL-r-9_19313 __sandstone /= 10 __sandstone
scoreboard players operation var_1542 prodige_skills.prodigelib.float = anon_cnoL-r-9_19313 __sandstone
scoreboard players operation anon_cnoL-r-9_19315 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_19315 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_19316 __sandstone = var_1542 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_19316 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_19316 __sandstone /= anon_cnoL-r-9_19315 __sandstone
scoreboard players operation var_1543 prodige_skills.prodigelib.float = anon_cnoL-r-9_19316 __sandstone
scoreboard players operation anon_cnoL-r-9_19317 __sandstone = var_1543 prodige_skills.prodigelib.float
function prodige_skills:skill/hunting/level_up/notification/if/if
scoreboard players operation anon_cnoL-r-9_19318 __sandstone = anon_cnoL-r-9_19317 __sandstone
scoreboard players operation anon_cnoL-r-9_19318 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_19318 __sandstone
scoreboard players operation anon_cnoL-r-9_19319 __sandstone = anon_cnoL-r-9_19317 __sandstone
scoreboard players operation anon_cnoL-r-9_19319 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_19319 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3355.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3355.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3355.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3355
data modify storage prodige_skills:prodigelib Float.var_1543.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:level_up_args args.progress set from storage prodige_skills:prodigelib Float.var_1543.out
scoreboard players operation anon_cnoL-r-9_19320 __sandstone = var_1543 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_19320 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_19321 __sandstone = anon_cnoL-r-9_19320 __sandstone
scoreboard players operation anon_cnoL-r-9_19321 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_19322 __sandstone = anon_cnoL-r-9_19321 __sandstone
scoreboard players operation anon_cnoL-r-9_19322 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_19322 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_19322 __sandstone 0
execute if score anon_cnoL-r-9_19322 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_19322 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_3356.env_0 int 1 run scoreboard players get anon_cnoL-r-9_19322 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_3356
data modify storage prodige_skills:prodigelib bar.out_221 set from storage prodige_skills:prodigelib bar.temp
data modify storage prodige_skills:level_up_args args.bar set from storage prodige_skills:prodigelib bar.out_221
scoreboard players operation anon_cnoL-r-9_19323 __sandstone = @p prodige_skills.hunting.xp
function prodige_skills:skill/hunting/level_up/notification/if/if4
scoreboard players operation anon_cnoL-r-9_19324 __sandstone = anon_cnoL-r-9_19323 __sandstone
scoreboard players operation anon_cnoL-r-9_19324 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_19324 __sandstone
scoreboard players operation anon_cnoL-r-9_19325 __sandstone = anon_cnoL-r-9_19323 __sandstone
scoreboard players operation anon_cnoL-r-9_19325 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_19325 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3357.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3357.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3357.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3357
data modify storage prodige_skills:prodigelib Float.hunting.xp.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:level_up_args args.xp set from storage prodige_skills:prodigelib Float.hunting.xp.out
execute store result storage prodige_skills:level_up_args args.goal int 1 run scoreboard players get @p prodige_skills.hunting.goal
function prodige_skills:skill/level_up/notification with storage prodige_skills:level_up_args args
execute if score @p prodige_skills.hunting.level matches 10 run tellraw @p "§a[Prodige Skill] §8• §aTitle unlocked! §dNew Title: §7Trail Scout\n"
execute if score @p prodige_skills.hunting.level matches 30 run tellraw @p "§a[Prodige Skill] §8• §aTitle unlocked! §dNew Title: §aWild Stalker\n"
execute if score @p prodige_skills.hunting.level matches 50 run tellraw @p "§a[Prodige Skill] §8• §aTitle unlocked! §dNew Title: §6Beast Hunter\n"
execute if score @p prodige_skills.hunting.level matches 70 run tellraw @p "§a[Prodige Skill] §8• §aTitle unlocked! §dNew Title: §cApex Predator\n"
execute if score @p prodige_skills.hunting.level matches 90 run tellraw @p "§a[Prodige Skill] §8• §aTitle unlocked! §dNew Title: §4Legend of the Hunt\n"
execute if score @p prodige_skills.hunting.level matches 20 run tellraw @p "§a[Prodige Skill] §8• §aTitle unlocked! §dNew Title: §cMonster Stalker\n"
data modify storage prodige_skills:level_up_args args.abilityNotice set value ''
execute if score @p prodige_skills.hunting.level matches 10 run function prodige_skills:skill/hunting/level_up/notification/if/if11
execute if score @p prodige_skills.hunting.level matches 20 run function prodige_skills:skill/hunting/level_up/notification/if/if12
execute if score @p prodige_skills.hunting.level matches 30 run function prodige_skills:skill/hunting/level_up/notification/if/if13
execute if score @p prodige_skills.hunting.level matches 40 run function prodige_skills:skill/hunting/level_up/notification/if/if14
execute if score @p prodige_skills.hunting.level matches 50 run function prodige_skills:skill/hunting/level_up/notification/if/if15
execute if score @p prodige_skills.hunting.level matches 60 run function prodige_skills:skill/hunting/level_up/notification/if/if16
execute if score @p prodige_skills.hunting.level matches 70 run function prodige_skills:skill/hunting/level_up/notification/if/if17
execute if score @p prodige_skills.hunting.level matches 80 run function prodige_skills:skill/hunting/level_up/notification/if/if18
execute if score @p prodige_skills.hunting.level matches 90 run function prodige_skills:skill/hunting/level_up/notification/if/if19
execute if score @p prodige_skills.hunting.level matches 100 run function prodige_skills:skill/hunting/level_up/notification/if/if20
function prodige_skills:skill/level_up/notification/progress with storage prodige_skills:level_up_args args
tellraw @p ["§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*"]