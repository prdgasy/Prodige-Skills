# prodige_skills::progressexcavating::fill -> (0)
item replace entity @s container.0 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (1)
item replace entity @s container.1 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (2)
item replace entity @s container.2 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (3)
item replace entity @s container.3 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (4)
item replace entity @s container.4 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (5)
item replace entity @s container.5 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (6)
item replace entity @s container.6 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (7)
item replace entity @s container.7 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (8)
item replace entity @s container.8 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (9)
item replace entity @s container.9 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (10)
item replace entity @s container.10 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (11)
item replace entity @s container.11 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (12)
item replace entity @s container.12 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (13)
item replace entity @s container.13 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (14)
item replace entity @s container.14 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (15)
item replace entity @s container.15 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (16)
item replace entity @s container.16 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (17)
item replace entity @s container.17 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (18)
item replace entity @s container.18 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (19)
item replace entity @s container.19 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (20)
item replace entity @s container.20 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (21)
item replace entity @s container.21 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (22)
item replace entity @s container.22 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (23)
item replace entity @s container.23 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (24)
item replace entity @s container.24 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (25)
item replace entity @s container.25 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> (26)
item replace entity @s container.26 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
scoreboard players operation anon_cnoL-r-9_276 __sandstone = @p prodige_skills.excavating.xp
scoreboard players set anon_cnoL-r-9_277 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_276 __sandstone *= anon_cnoL-r-9_277 __sandstone
scoreboard players operation anon_cnoL-r-9_276 __sandstone /= 10 __sandstone
scoreboard players operation var_19 prodige_skills.prodigelib.float = anon_cnoL-r-9_276 __sandstone
scoreboard players operation anon_cnoL-r-9_278 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_278 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_279 __sandstone = var_19 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_279 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_279 __sandstone /= anon_cnoL-r-9_278 __sandstone
scoreboard players operation var_20 prodige_skills.prodigelib.float = anon_cnoL-r-9_279 __sandstone
scoreboard players operation anon_cnoL-r-9_280 __sandstone = var_20 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_280 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_281 __sandstone = anon_cnoL-r-9_280 __sandstone
scoreboard players operation anon_cnoL-r-9_281 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_282 __sandstone = anon_cnoL-r-9_281 __sandstone
scoreboard players operation anon_cnoL-r-9_282 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_282 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_282 __sandstone 0
execute if score anon_cnoL-r-9_282 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_282 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_83.env_0 int 1 run scoreboard players get anon_cnoL-r-9_282 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_83
data modify storage prodige_skills:prodigelib bar.out_9 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_283 __sandstone = var_20 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/5/fill/if3
scoreboard players operation anon_cnoL-r-9_284 __sandstone = anon_cnoL-r-9_283 __sandstone
scoreboard players operation anon_cnoL-r-9_284 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_284 __sandstone
scoreboard players operation anon_cnoL-r-9_285 __sandstone = anon_cnoL-r-9_283 __sandstone
scoreboard players operation anon_cnoL-r-9_285 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_285 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_84.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_84.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_84.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_84
data modify storage prodige_skills:prodigelib Float.var_20.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_286 __sandstone = @p prodige_skills.excavating.xp
function prodige_skills:__lib/gui/prodige_skills/pages/5/fill/if4
scoreboard players operation anon_cnoL-r-9_287 __sandstone = anon_cnoL-r-9_286 __sandstone
scoreboard players operation anon_cnoL-r-9_287 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_287 __sandstone
scoreboard players operation anon_cnoL-r-9_288 __sandstone = anon_cnoL-r-9_286 __sandstone
scoreboard players operation anon_cnoL-r-9_288 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_288 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_85.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_85.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_85.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_85
data modify storage prodige_skills:prodigelib Float.excavating.xp.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:progress_args args set value {}
data modify storage prodige_skills:progress_args args.skill set value 'excavating'
data modify storage prodige_skills:progress_args args.skillName set value 'Excavating'
data modify storage prodige_skills:progress_args args.progress set from storage prodige_skills:prodigelib Float.var_20.out
data modify storage prodige_skills:progress_args args.bar set from storage prodige_skills:prodigelib bar.out_9
data modify storage prodige_skills:progress_args args.xp set from storage prodige_skills:prodigelib Float.excavating.xp.out
execute store result storage prodige_skills:progress_args args.goal int 1 run scoreboard players get @p prodige_skills.excavating.goal
scoreboard players set loop_iterator_4_cnoL-r-9 __sandstone 0
execute if score loop_iterator_4_cnoL-r-9 __sandstone matches ..17 run function prodige_skills:__lib/gui/prodige_skills/pages/5/fill/loop
execute store result storage __sandstone:variable anon_cnoL-r-9_86.param_0 int 1 run scoreboard players get @p prodige_skills.excavating.level
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_86
data modify storage prodige_skills:prodigelib RomanNumbers.out_8 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_293 __sandstone = @p prodige_skills.excavating.totalXp
function prodige_skills:__lib/gui/prodige_skills/pages/5/fill/if5
scoreboard players operation anon_cnoL-r-9_294 __sandstone = anon_cnoL-r-9_293 __sandstone
scoreboard players operation anon_cnoL-r-9_294 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_294 __sandstone
scoreboard players operation anon_cnoL-r-9_295 __sandstone = anon_cnoL-r-9_293 __sandstone
scoreboard players operation anon_cnoL-r-9_295 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_295 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_87.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_87.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_87.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_87
data modify storage prodige_skills:prodigelib Float.excavating.totalXp.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::progressexcavating::fill -> §aProgress(21)
data modify storage prodige_skills:prodigelib gui.prodige_skills.progressexcavating.macro_arg_80 set from storage prodige_skills:prodigelib RomanNumbers.out_8
function prodige_skills:__lib/gui/prodige_skills/pages/5/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.progressexcavating
# prodige_skills::progressexcavating::fill -> §bAbility(22)
item replace entity @s container.22 with ender_eye[custom_name={text: "§bAbility", italic: false, color: "white"},lore=[{text: "§b§l┃ Skill Ability", italic: false, color: "white"},{text: "§b┃ §7Discover the unique passive ability", italic: false, color: "white"},{text: "§b┃ §7for Excavating.", italic: false, color: "white"},{text: "", italic: false, color: "white"},{text: "§b§l┃ Tier Progression", italic: false, color: "white"},{text: "§b┃ §8• §7Unlock the ability at skill level §e10§7.", italic: false, color: "white"},{text: "§b┃ §8• §7Upgrade it every §e10 skill levels§7.", italic: false, color: "white"},{text: "§b┃ §8• §7Reach up to §cTier X §7at level §e100§7.", italic: false, color: "white"},{text: "", italic: false, color: "white"},{text: "§b§l┃ Perks", italic: false, color: "white"},{text: "§b┃ §7Review the current effect and next tier bonus.", italic: false, color: "white"},{text: "§b┃ §7Check level and point requirements to upgrade.", italic: false, color: "white"},{text: "§b┃ §7Toggle the ability perk on or off on its page.", italic: false, color: "white"},{text: "", italic: false, color: "white"},{text: "§eClick to view!", italic: false, color: "white"}],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> §6Actions(23)
data modify storage prodige_skills:prodigelib gui.prodige_skills.progressexcavating.macro_arg_81 set from storage prodige_skills:prodigelib Float.excavating.totalXp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.progressexcavating.macro_arg_82 int 1 run scoreboard players get @p prodige_skills.excavating.totalPts
function prodige_skills:__lib/gui/prodige_skills/pages/5/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.progressexcavating
# prodige_skills::progressexcavating::fill -> §dAchievements(24)
item replace entity @s container.24 with diamond[custom_name={text: "§dAchievements", italic: false, color: "white"},lore=[{text: "§d§l┃ Milestones", italic: false, color: "white"},{text: "§d┃ §7Track milestones earned while mastering", italic: false, color: "white"},{text: "§d┃ §7Excavating.", italic: false, color: "white"},{text: "§d┃ §7See each requirement and its current status.", italic: false, color: "white"},{text: "§d┃ §7Locked milestones become available in order.", italic: false, color: "white"},{text: "", italic: false, color: "white"},{text: "§eClick to view!", italic: false, color: "white"}],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> §cBack(18)
item replace entity @s container.18 with arrow[custom_name={text: "§cBack", italic: false, color: "white"},lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressexcavating::fill -> §dExcavating(20)
item replace entity @s container.20 with iron_shovel[custom_name={text: "§dExcavating", italic: false, color: "white"},lore=[{text: "§7Dig through soil, sand, clay,", italic: false, color: "white"},{text: "§7and other soft terrain.", italic: false, color: "white"}],!attribute_modifiers,custom_data={prodige_skills: 1b}] 1
data modify storage __sandstone:variable anon_cnoL-r-9_88 set value 'spectral_arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_89 set value '§ePrevious'
execute if score @s prodige_skills.progress_page_index matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/5/fill/if6
# prodige_skills::progressexcavating::fill -> $(macro_arg_84)(25)
data modify storage prodige_skills:prodigelib gui.prodige_skills.progressexcavating.macro_arg_83 set from storage __sandstone:variable anon_cnoL-r-9_88
data modify storage prodige_skills:prodigelib gui.prodige_skills.progressexcavating.macro_arg_84 set from storage __sandstone:variable anon_cnoL-r-9_89
function prodige_skills:__lib/gui/prodige_skills/pages/5/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.progressexcavating
data modify storage __sandstone:variable anon_cnoL-r-9_90 set value 'spectral_arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_91 set value '§eNext'
execute if score @s prodige_skills.progress_page_index matches 5 run function prodige_skills:__lib/gui/prodige_skills/pages/5/fill/if7
# prodige_skills::progressexcavating::fill -> $(macro_arg_86)(26)
data modify storage prodige_skills:prodigelib gui.prodige_skills.progressexcavating.macro_arg_85 set from storage __sandstone:variable anon_cnoL-r-9_90
data modify storage prodige_skills:prodigelib gui.prodige_skills.progressexcavating.macro_arg_86 set from storage __sandstone:variable anon_cnoL-r-9_91
function prodige_skills:__lib/gui/prodige_skills/pages/5/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.progressexcavating