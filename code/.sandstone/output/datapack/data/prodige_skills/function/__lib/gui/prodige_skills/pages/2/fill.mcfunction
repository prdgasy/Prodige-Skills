# prodige_skills::progressforaging::fill -> (0)
item replace entity @s container.0 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (1)
item replace entity @s container.1 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (2)
item replace entity @s container.2 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (3)
item replace entity @s container.3 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (4)
item replace entity @s container.4 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (5)
item replace entity @s container.5 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (6)
item replace entity @s container.6 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (7)
item replace entity @s container.7 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (8)
item replace entity @s container.8 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (9)
item replace entity @s container.9 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (10)
item replace entity @s container.10 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (11)
item replace entity @s container.11 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (12)
item replace entity @s container.12 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (13)
item replace entity @s container.13 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (14)
item replace entity @s container.14 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (15)
item replace entity @s container.15 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (16)
item replace entity @s container.16 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (17)
item replace entity @s container.17 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (18)
item replace entity @s container.18 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (19)
item replace entity @s container.19 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (20)
item replace entity @s container.20 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (21)
item replace entity @s container.21 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (22)
item replace entity @s container.22 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (23)
item replace entity @s container.23 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (24)
item replace entity @s container.24 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (25)
item replace entity @s container.25 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> (26)
item replace entity @s container.26 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
scoreboard players operation anon_cnoL-r-9_181 __sandstone = @p prodige_skills.foraging.xp
scoreboard players set anon_cnoL-r-9_182 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_181 __sandstone *= anon_cnoL-r-9_182 __sandstone
scoreboard players operation anon_cnoL-r-9_181 __sandstone /= 10 __sandstone
scoreboard players operation var_13 prodige_skills.prodigelib.float = anon_cnoL-r-9_181 __sandstone
scoreboard players operation anon_cnoL-r-9_183 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_183 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_184 __sandstone = var_13 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_184 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_184 __sandstone /= anon_cnoL-r-9_183 __sandstone
scoreboard players operation var_14 prodige_skills.prodigelib.float = anon_cnoL-r-9_184 __sandstone
scoreboard players operation anon_cnoL-r-9_185 __sandstone = var_14 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_185 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_186 __sandstone = anon_cnoL-r-9_185 __sandstone
scoreboard players operation anon_cnoL-r-9_186 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_187 __sandstone = anon_cnoL-r-9_186 __sandstone
scoreboard players operation anon_cnoL-r-9_187 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_187 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_187 __sandstone 0
execute if score anon_cnoL-r-9_187 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_187 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_42.env_0 int 1 run scoreboard players get anon_cnoL-r-9_187 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_42
data modify storage prodige_skills:prodigelib bar.out_6 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_188 __sandstone = var_14 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/2/fill/if3
scoreboard players operation anon_cnoL-r-9_189 __sandstone = anon_cnoL-r-9_188 __sandstone
scoreboard players operation anon_cnoL-r-9_189 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_189 __sandstone
scoreboard players operation anon_cnoL-r-9_190 __sandstone = anon_cnoL-r-9_188 __sandstone
scoreboard players operation anon_cnoL-r-9_190 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_190 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_43.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_43.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_43.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_43
data modify storage prodige_skills:prodigelib Float.var_14.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_191 __sandstone = @p prodige_skills.foraging.xp
function prodige_skills:__lib/gui/prodige_skills/pages/2/fill/if4
scoreboard players operation anon_cnoL-r-9_192 __sandstone = anon_cnoL-r-9_191 __sandstone
scoreboard players operation anon_cnoL-r-9_192 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_192 __sandstone
scoreboard players operation anon_cnoL-r-9_193 __sandstone = anon_cnoL-r-9_191 __sandstone
scoreboard players operation anon_cnoL-r-9_193 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_193 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_44.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_44.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_44.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_44
data modify storage prodige_skills:prodigelib Float.foraging.xp.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:progress_args args set value {}
data modify storage prodige_skills:progress_args args.skill set value 'foraging'
data modify storage prodige_skills:progress_args args.skillName set value 'Foraging'
data modify storage prodige_skills:progress_args args.progress set from storage prodige_skills:prodigelib Float.var_14.out
data modify storage prodige_skills:progress_args args.bar set from storage prodige_skills:prodigelib bar.out_6
data modify storage prodige_skills:progress_args args.xp set from storage prodige_skills:prodigelib Float.foraging.xp.out
execute store result storage prodige_skills:progress_args args.goal int 1 run scoreboard players get @p prodige_skills.foraging.goal
scoreboard players set loop_iterator_1_cnoL-r-9 __sandstone 0
execute if score loop_iterator_1_cnoL-r-9 __sandstone matches ..17 run function prodige_skills:__lib/gui/prodige_skills/pages/2/fill/loop
execute store result storage __sandstone:variable anon_cnoL-r-9_45.param_0 int 1 run scoreboard players get @p prodige_skills.foraging.level
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_45
data modify storage prodige_skills:prodigelib RomanNumbers.out_2 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_198 __sandstone = @p prodige_skills.foraging.totalXp
function prodige_skills:__lib/gui/prodige_skills/pages/2/fill/if5
scoreboard players operation anon_cnoL-r-9_199 __sandstone = anon_cnoL-r-9_198 __sandstone
scoreboard players operation anon_cnoL-r-9_199 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_199 __sandstone
scoreboard players operation anon_cnoL-r-9_200 __sandstone = anon_cnoL-r-9_198 __sandstone
scoreboard players operation anon_cnoL-r-9_200 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_200 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_46.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_46.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_46.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_46
data modify storage prodige_skills:prodigelib Float.foraging.totalXp.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::progressforaging::fill -> §aProgress(21)
data modify storage prodige_skills:prodigelib gui.prodige_skills.progressforaging.macro_arg_32 set from storage prodige_skills:prodigelib RomanNumbers.out_2
function prodige_skills:__lib/gui/prodige_skills/pages/2/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.progressforaging
# prodige_skills::progressforaging::fill -> §bAbility(22)
item replace entity @s container.22 with ender_eye[custom_name={text: "§bAbility", italic: false, color: "white"},lore=[{text: "§b§l┃ Skill Ability", italic: false, color: "white"},{text: "§b┃ §7Discover the unique passive ability", italic: false, color: "white"},{text: "§b┃ §7for Foraging.", italic: false, color: "white"},{text: "", italic: false, color: "white"},{text: "§b§l┃ Tier Progression", italic: false, color: "white"},{text: "§b┃ §8• §7Unlock the ability at skill level §e10§7.", italic: false, color: "white"},{text: "§b┃ §8• §7Upgrade it every §e10 skill levels§7.", italic: false, color: "white"},{text: "§b┃ §8• §7Reach up to §cTier X §7at level §e100§7.", italic: false, color: "white"},{text: "", italic: false, color: "white"},{text: "§b§l┃ Perks", italic: false, color: "white"},{text: "§b┃ §7Review the current effect and next tier bonus.", italic: false, color: "white"},{text: "§b┃ §7Check level and point requirements to upgrade.", italic: false, color: "white"},{text: "§b┃ §7Toggle the ability perk on or off on its page.", italic: false, color: "white"},{text: "", italic: false, color: "white"},{text: "§eClick to view!", italic: false, color: "white"}],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> §6Actions(23)
data modify storage prodige_skills:prodigelib gui.prodige_skills.progressforaging.macro_arg_33 set from storage prodige_skills:prodigelib Float.foraging.totalXp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.progressforaging.macro_arg_34 int 1 run scoreboard players get @p prodige_skills.foraging.totalPts
function prodige_skills:__lib/gui/prodige_skills/pages/2/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.progressforaging
# prodige_skills::progressforaging::fill -> §dAchievements(24)
item replace entity @s container.24 with diamond[custom_name={text: "§dAchievements", italic: false, color: "white"},lore=[{text: "§d§l┃ Milestones", italic: false, color: "white"},{text: "§d┃ §7Track milestones earned while mastering", italic: false, color: "white"},{text: "§d┃ §7Foraging.", italic: false, color: "white"},{text: "§d┃ §7See each requirement and its current status.", italic: false, color: "white"},{text: "§d┃ §7Locked milestones become available in order.", italic: false, color: "white"},{text: "", italic: false, color: "white"},{text: "§eClick to view!", italic: false, color: "white"}],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> §cBack(18)
item replace entity @s container.18 with arrow[custom_name={text: "§cBack", italic: false, color: "white"},lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progressforaging::fill -> §dForaging(20)
item replace entity @s container.20 with oak_sapling[custom_name={text: "§dForaging", italic: false, color: "white"},lore=[{text: "§7Chop trees, gather wood, and", italic: false, color: "white"},{text: "§7master the art of forestry.", italic: false, color: "white"}],!attribute_modifiers,custom_data={prodige_skills: 1b}] 1
data modify storage __sandstone:variable anon_cnoL-r-9_47 set value 'spectral_arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_48 set value '§ePrevious'
execute if score @s prodige_skills.progress_page_index matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/2/fill/if6
# prodige_skills::progressforaging::fill -> $(macro_arg_36)(25)
data modify storage prodige_skills:prodigelib gui.prodige_skills.progressforaging.macro_arg_35 set from storage __sandstone:variable anon_cnoL-r-9_47
data modify storage prodige_skills:prodigelib gui.prodige_skills.progressforaging.macro_arg_36 set from storage __sandstone:variable anon_cnoL-r-9_48
function prodige_skills:__lib/gui/prodige_skills/pages/2/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.progressforaging
data modify storage __sandstone:variable anon_cnoL-r-9_49 set value 'spectral_arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_50 set value '§eNext'
execute if score @s prodige_skills.progress_page_index matches 5 run function prodige_skills:__lib/gui/prodige_skills/pages/2/fill/if7
# prodige_skills::progressforaging::fill -> $(macro_arg_38)(26)
data modify storage prodige_skills:prodigelib gui.prodige_skills.progressforaging.macro_arg_37 set from storage __sandstone:variable anon_cnoL-r-9_49
data modify storage prodige_skills:prodigelib gui.prodige_skills.progressforaging.macro_arg_38 set from storage __sandstone:variable anon_cnoL-r-9_50
function prodige_skills:__lib/gui/prodige_skills/pages/2/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.progressforaging