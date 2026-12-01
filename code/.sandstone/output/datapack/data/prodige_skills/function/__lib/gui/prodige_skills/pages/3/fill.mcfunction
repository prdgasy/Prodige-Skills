# prodige_skills::progressfarming::fill -> (0)
item replace entity @s container.0 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (1)
item replace entity @s container.1 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (2)
item replace entity @s container.2 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (3)
item replace entity @s container.3 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (4)
item replace entity @s container.4 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (5)
item replace entity @s container.5 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (6)
item replace entity @s container.6 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (7)
item replace entity @s container.7 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (8)
item replace entity @s container.8 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (9)
item replace entity @s container.9 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (10)
item replace entity @s container.10 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (11)
item replace entity @s container.11 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (12)
item replace entity @s container.12 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (13)
item replace entity @s container.13 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (14)
item replace entity @s container.14 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (15)
item replace entity @s container.15 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (16)
item replace entity @s container.16 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (17)
item replace entity @s container.17 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (18)
item replace entity @s container.18 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (19)
item replace entity @s container.19 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (20)
item replace entity @s container.20 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (21)
item replace entity @s container.21 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (22)
item replace entity @s container.22 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (23)
item replace entity @s container.23 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (24)
item replace entity @s container.24 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (25)
item replace entity @s container.25 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> (26)
item replace entity @s container.26 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
scoreboard players operation anon_cnoL-r-9_204 __sandstone = @p prodige_skills.farming.xp
scoreboard players set anon_cnoL-r-9_205 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_204 __sandstone *= anon_cnoL-r-9_205 __sandstone
scoreboard players operation anon_cnoL-r-9_204 __sandstone /= 10 __sandstone
scoreboard players operation var_15 prodige_skills.prodigelib.float = anon_cnoL-r-9_204 __sandstone
scoreboard players operation anon_cnoL-r-9_206 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_206 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_207 __sandstone = var_15 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_207 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_207 __sandstone /= anon_cnoL-r-9_206 __sandstone
scoreboard players operation var_16 prodige_skills.prodigelib.float = anon_cnoL-r-9_207 __sandstone
scoreboard players operation anon_cnoL-r-9_208 __sandstone = var_16 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_208 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_209 __sandstone = anon_cnoL-r-9_208 __sandstone
scoreboard players operation anon_cnoL-r-9_209 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_210 __sandstone = anon_cnoL-r-9_209 __sandstone
scoreboard players operation anon_cnoL-r-9_210 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_210 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_210 __sandstone 0
execute if score anon_cnoL-r-9_210 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_210 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_57.env_0 int 1 run scoreboard players get anon_cnoL-r-9_210 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_57
data modify storage prodige_skills:prodigelib bar.out_7 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_211 __sandstone = var_16 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/3/fill/if3
scoreboard players operation anon_cnoL-r-9_212 __sandstone = anon_cnoL-r-9_211 __sandstone
scoreboard players operation anon_cnoL-r-9_212 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_212 __sandstone
scoreboard players operation anon_cnoL-r-9_213 __sandstone = anon_cnoL-r-9_211 __sandstone
scoreboard players operation anon_cnoL-r-9_213 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_213 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_58.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_58.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_58.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_58
data modify storage prodige_skills:prodigelib Float.var_16.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_214 __sandstone = @p prodige_skills.farming.xp
function prodige_skills:__lib/gui/prodige_skills/pages/3/fill/if4
scoreboard players operation anon_cnoL-r-9_215 __sandstone = anon_cnoL-r-9_214 __sandstone
scoreboard players operation anon_cnoL-r-9_215 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_215 __sandstone
scoreboard players operation anon_cnoL-r-9_216 __sandstone = anon_cnoL-r-9_214 __sandstone
scoreboard players operation anon_cnoL-r-9_216 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_216 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_59.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_59.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_59.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_59
data modify storage prodige_skills:prodigelib Float.farming.xp.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:progress_args args set value {}
data modify storage prodige_skills:progress_args args.skill set value 'farming'
data modify storage prodige_skills:progress_args args.skillName set value 'Farming'
data modify storage prodige_skills:progress_args args.progress set from storage prodige_skills:prodigelib Float.var_16.out
data modify storage prodige_skills:progress_args args.bar set from storage prodige_skills:prodigelib bar.out_7
data modify storage prodige_skills:progress_args args.xp set from storage prodige_skills:prodigelib Float.farming.xp.out
execute store result storage prodige_skills:progress_args args.goal int 1 run scoreboard players get @p prodige_skills.farming.goal
scoreboard players set loop_iterator_2_cnoL-r-9 __sandstone 0
execute if score loop_iterator_2_cnoL-r-9 __sandstone matches ..17 run function prodige_skills:__lib/gui/prodige_skills/pages/3/fill/loop
execute store result storage __sandstone:variable anon_cnoL-r-9_60.param_0 int 1 run scoreboard players get @p prodige_skills.farming.level
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_60
data modify storage prodige_skills:prodigelib RomanNumbers.out_4 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_221 __sandstone = @p prodige_skills.farming.totalXp
function prodige_skills:__lib/gui/prodige_skills/pages/3/fill/if5
scoreboard players operation anon_cnoL-r-9_222 __sandstone = anon_cnoL-r-9_221 __sandstone
scoreboard players operation anon_cnoL-r-9_222 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_222 __sandstone
scoreboard players operation anon_cnoL-r-9_223 __sandstone = anon_cnoL-r-9_221 __sandstone
scoreboard players operation anon_cnoL-r-9_223 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_223 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_61.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_61.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_61.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_61
data modify storage prodige_skills:prodigelib Float.farming.totalXp.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::progressfarming::fill -> §aProgress(21)
data modify storage prodige_skills:prodigelib gui.prodige_skills.progressfarming.macro_arg_46 set from storage prodige_skills:prodigelib RomanNumbers.out_4
function prodige_skills:__lib/gui/prodige_skills/pages/3/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.progressfarming
# prodige_skills::progressfarming::fill -> §bAbility(22)
item replace entity @s container.22 with ender_eye[custom_name={text: "§bAbility", italic: false, color: "white"},lore=[{text: "§b§l┃ Skill Ability", italic: false, color: "white"},{text: "§b┃ §7Discover the unique passive ability", italic: false, color: "white"},{text: "§b┃ §7for Farming.", italic: false, color: "white"},{text: "", italic: false, color: "white"},{text: "§b§l┃ Tier Progression", italic: false, color: "white"},{text: "§b┃ §8• §7Unlock the ability at skill level §e10§7.", italic: false, color: "white"},{text: "§b┃ §8• §7Upgrade it every §e10 skill levels§7.", italic: false, color: "white"},{text: "§b┃ §8• §7Reach up to §cTier X §7at level §e100§7.", italic: false, color: "white"},{text: "", italic: false, color: "white"},{text: "§b§l┃ Perks", italic: false, color: "white"},{text: "§b┃ §7Review the current effect and next tier bonus.", italic: false, color: "white"},{text: "§b┃ §7Check level and point requirements to upgrade.", italic: false, color: "white"},{text: "§b┃ §7Toggle the ability perk on or off on its page.", italic: false, color: "white"},{text: "", italic: false, color: "white"},{text: "§eClick to view!", italic: false, color: "white"}],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> §6Actions(23)
data modify storage prodige_skills:prodigelib gui.prodige_skills.progressfarming.macro_arg_47 set from storage prodige_skills:prodigelib Float.farming.totalXp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.progressfarming.macro_arg_48 int 1 run scoreboard players get @p prodige_skills.farming.totalPts
function prodige_skills:__lib/gui/prodige_skills/pages/3/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.progressfarming
# prodige_skills::progressfarming::fill -> §dAchievements(24)
item replace entity @s container.24 with diamond[custom_name={text: "§dAchievements", italic: false, color: "white"},lore=[{text: "§d§l┃ Milestones", italic: false, color: "white"},{text: "§d┃ §7Track milestones earned while mastering", italic: false, color: "white"},{text: "§d┃ §7Farming.", italic: false, color: "white"},{text: "§d┃ §7See each requirement and its current status.", italic: false, color: "white"},{text: "§d┃ §7Locked milestones become available in order.", italic: false, color: "white"},{text: "", italic: false, color: "white"},{text: "§eClick to view!", italic: false, color: "white"}],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> §cBack(18)
item replace entity @s container.18 with arrow[custom_name={text: "§cBack", italic: false, color: "white"},lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressfarming::fill -> §dFarming(20)
item replace entity @s container.20 with golden_hoe[custom_name={text: "§dFarming", italic: false, color: "white"},lore=[{text: "§7Grow crops, gather harvests, and", italic: false, color: "white"},{text: "§7become a master farmer.", italic: false, color: "white"}],!attribute_modifiers,custom_data={prodige_skills: 1b}] 1
data modify storage __sandstone:variable anon_cnoL-r-9_62 set value 'spectral_arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_63 set value '§ePrevious'
execute if score @s prodige_skills.progress_page_index matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/3/fill/if6
# prodige_skills::progressfarming::fill -> $(macro_arg_50)(25)
data modify storage prodige_skills:prodigelib gui.prodige_skills.progressfarming.macro_arg_49 set from storage __sandstone:variable anon_cnoL-r-9_62
data modify storage prodige_skills:prodigelib gui.prodige_skills.progressfarming.macro_arg_50 set from storage __sandstone:variable anon_cnoL-r-9_63
function prodige_skills:__lib/gui/prodige_skills/pages/3/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.progressfarming
data modify storage __sandstone:variable anon_cnoL-r-9_64 set value 'spectral_arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_65 set value '§eNext'
execute if score @s prodige_skills.progress_page_index matches 5 run function prodige_skills:__lib/gui/prodige_skills/pages/3/fill/if7
# prodige_skills::progressfarming::fill -> $(macro_arg_52)(26)
data modify storage prodige_skills:prodigelib gui.prodige_skills.progressfarming.macro_arg_51 set from storage __sandstone:variable anon_cnoL-r-9_64
data modify storage prodige_skills:prodigelib gui.prodige_skills.progressfarming.macro_arg_52 set from storage __sandstone:variable anon_cnoL-r-9_65
function prodige_skills:__lib/gui/prodige_skills/pages/3/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.progressfarming