# prodige_skills::progresshunting::fill -> (0)
item replace entity @s container.0 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (1)
item replace entity @s container.1 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (2)
item replace entity @s container.2 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (3)
item replace entity @s container.3 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (4)
item replace entity @s container.4 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (5)
item replace entity @s container.5 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (6)
item replace entity @s container.6 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (7)
item replace entity @s container.7 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (8)
item replace entity @s container.8 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (9)
item replace entity @s container.9 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (10)
item replace entity @s container.10 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (11)
item replace entity @s container.11 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (12)
item replace entity @s container.12 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (13)
item replace entity @s container.13 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (14)
item replace entity @s container.14 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (15)
item replace entity @s container.15 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (16)
item replace entity @s container.16 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (17)
item replace entity @s container.17 with gray_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (18)
item replace entity @s container.18 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (19)
item replace entity @s container.19 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (20)
item replace entity @s container.20 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (21)
item replace entity @s container.21 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (22)
item replace entity @s container.22 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (23)
item replace entity @s container.23 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (24)
item replace entity @s container.24 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (25)
item replace entity @s container.25 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> (26)
item replace entity @s container.26 with black_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
scoreboard players operation anon_cnoL-r-9_253 __sandstone = @p prodige_skills.hunting.xp
scoreboard players set anon_cnoL-r-9_254 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_253 __sandstone *= anon_cnoL-r-9_254 __sandstone
scoreboard players operation anon_cnoL-r-9_253 __sandstone /= 10 __sandstone
scoreboard players operation var_17 prodige_skills.prodigelib.float = anon_cnoL-r-9_253 __sandstone
scoreboard players operation anon_cnoL-r-9_255 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_255 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_256 __sandstone = var_17 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_256 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_256 __sandstone /= anon_cnoL-r-9_255 __sandstone
scoreboard players operation var_18 prodige_skills.prodigelib.float = anon_cnoL-r-9_256 __sandstone
scoreboard players operation anon_cnoL-r-9_257 __sandstone = var_18 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_257 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_258 __sandstone = anon_cnoL-r-9_257 __sandstone
scoreboard players operation anon_cnoL-r-9_258 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_259 __sandstone = anon_cnoL-r-9_258 __sandstone
scoreboard players operation anon_cnoL-r-9_259 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_259 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_259 __sandstone 0
execute if score anon_cnoL-r-9_259 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_259 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_68.env_0 int 1 run scoreboard players get anon_cnoL-r-9_259 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_68
data modify storage prodige_skills:prodigelib bar.out_8 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_260 __sandstone = var_18 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/4/fill/if3
scoreboard players operation anon_cnoL-r-9_261 __sandstone = anon_cnoL-r-9_260 __sandstone
scoreboard players operation anon_cnoL-r-9_261 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_261 __sandstone
scoreboard players operation anon_cnoL-r-9_262 __sandstone = anon_cnoL-r-9_260 __sandstone
scoreboard players operation anon_cnoL-r-9_262 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_262 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_69.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_69.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_69.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_69
data modify storage prodige_skills:prodigelib Float.var_18.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_263 __sandstone = @p prodige_skills.hunting.xp
function prodige_skills:__lib/gui/prodige_skills/pages/4/fill/if4
scoreboard players operation anon_cnoL-r-9_264 __sandstone = anon_cnoL-r-9_263 __sandstone
scoreboard players operation anon_cnoL-r-9_264 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_264 __sandstone
scoreboard players operation anon_cnoL-r-9_265 __sandstone = anon_cnoL-r-9_263 __sandstone
scoreboard players operation anon_cnoL-r-9_265 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_265 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_70.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_70.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_70.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_70
data modify storage prodige_skills:prodigelib Float.hunting.xp.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:progress_args args set value {}
data modify storage prodige_skills:progress_args args.skill set value 'hunting'
data modify storage prodige_skills:progress_args args.skillName set value 'Hunting'
data modify storage prodige_skills:progress_args args.progress set from storage prodige_skills:prodigelib Float.var_18.out
data modify storage prodige_skills:progress_args args.bar set from storage prodige_skills:prodigelib bar.out_8
data modify storage prodige_skills:progress_args args.xp set from storage prodige_skills:prodigelib Float.hunting.xp.out
execute store result storage prodige_skills:progress_args args.goal int 1 run scoreboard players get @p prodige_skills.hunting.goal
scoreboard players set loop_iterator_3_cnoL-r-9 __sandstone 0
execute if score loop_iterator_3_cnoL-r-9 __sandstone matches ..17 run function prodige_skills:__lib/gui/prodige_skills/pages/4/fill/loop
execute store result storage __sandstone:variable anon_cnoL-r-9_71.param_0 int 1 run scoreboard players get @p prodige_skills.hunting.level
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_71
data modify storage prodige_skills:prodigelib RomanNumbers.out_6 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_270 __sandstone = @p prodige_skills.hunting.totalXp
function prodige_skills:__lib/gui/prodige_skills/pages/4/fill/if5
scoreboard players operation anon_cnoL-r-9_271 __sandstone = anon_cnoL-r-9_270 __sandstone
scoreboard players operation anon_cnoL-r-9_271 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_271 __sandstone
scoreboard players operation anon_cnoL-r-9_272 __sandstone = anon_cnoL-r-9_270 __sandstone
scoreboard players operation anon_cnoL-r-9_272 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_272 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_72.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_72.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_72.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_72
data modify storage prodige_skills:prodigelib Float.hunting.totalXp.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::progresshunting::fill -> §aProgress(21)
data modify storage prodige_skills:prodigelib gui.prodige_skills.progresshunting.macro_arg_66 set from storage prodige_skills:prodigelib RomanNumbers.out_6
function prodige_skills:__lib/gui/prodige_skills/pages/4/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.progresshunting
# prodige_skills::progresshunting::fill -> §bAbility(22)
item replace entity @s container.22 with ender_eye[custom_name={text: "§bAbility", italic: false, color: "white"},lore=[{text: "§b§l┃ Skill Ability", italic: false, color: "white"},{text: "§b┃ §7Discover the unique passive ability", italic: false, color: "white"},{text: "§b┃ §7for Hunting.", italic: false, color: "white"},{text: "", italic: false, color: "white"},{text: "§b§l┃ Tier Progression", italic: false, color: "white"},{text: "§b┃ §8• §7Unlock the ability at skill level §e10§7.", italic: false, color: "white"},{text: "§b┃ §8• §7Upgrade it every §e10 skill levels§7.", italic: false, color: "white"},{text: "§b┃ §8• §7Reach up to §cTier X §7at level §e100§7.", italic: false, color: "white"},{text: "", italic: false, color: "white"},{text: "§b§l┃ Perks", italic: false, color: "white"},{text: "§b┃ §7Review the current effect and next tier bonus.", italic: false, color: "white"},{text: "§b┃ §7Check level and point requirements to upgrade.", italic: false, color: "white"},{text: "§b┃ §7Toggle the ability perk on or off on its page.", italic: false, color: "white"},{text: "", italic: false, color: "white"},{text: "§eClick to view!", italic: false, color: "white"}],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> §6Actions(23)
data modify storage prodige_skills:prodigelib gui.prodige_skills.progresshunting.macro_arg_67 set from storage prodige_skills:prodigelib Float.hunting.totalXp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.progresshunting.macro_arg_68 int 1 run scoreboard players get @p prodige_skills.hunting.totalPts
function prodige_skills:__lib/gui/prodige_skills/pages/4/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.progresshunting
# prodige_skills::progresshunting::fill -> §dAchievements(24)
item replace entity @s container.24 with diamond[custom_name={text: "§dAchievements", italic: false, color: "white"},lore=[{text: "§d§l┃ Milestones", italic: false, color: "white"},{text: "§d┃ §7Track milestones earned while mastering", italic: false, color: "white"},{text: "§d┃ §7Hunting.", italic: false, color: "white"},{text: "§d┃ §7See each requirement and its current status.", italic: false, color: "white"},{text: "§d┃ §7Locked milestones become available in order.", italic: false, color: "white"},{text: "", italic: false, color: "white"},{text: "§eClick to view!", italic: false, color: "white"}],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> §cBack(18)
item replace entity @s container.18 with arrow[custom_name={text: "§cBack", italic: false, color: "white"},lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::progresshunting::fill -> §dHunting(20)
item replace entity @s container.20 with bow[custom_name={text: "§dHunting", italic: false, color: "white"},lore=[{text: "§7Track and hunt creatures across", italic: false, color: "white"},{text: "§7the Overworld and beyond.", italic: false, color: "white"}],!attribute_modifiers,custom_data={prodige_skills: 1b}] 1
data modify storage __sandstone:variable anon_cnoL-r-9_73 set value 'spectral_arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_74 set value '§ePrevious'
execute if score @s prodige_skills.progress_page_index matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/4/fill/if6
# prodige_skills::progresshunting::fill -> $(macro_arg_70)(25)
data modify storage prodige_skills:prodigelib gui.prodige_skills.progresshunting.macro_arg_69 set from storage __sandstone:variable anon_cnoL-r-9_73
data modify storage prodige_skills:prodigelib gui.prodige_skills.progresshunting.macro_arg_70 set from storage __sandstone:variable anon_cnoL-r-9_74
function prodige_skills:__lib/gui/prodige_skills/pages/4/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.progresshunting
data modify storage __sandstone:variable anon_cnoL-r-9_75 set value 'spectral_arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_76 set value '§eNext'
execute if score @s prodige_skills.progress_page_index matches 5 run function prodige_skills:__lib/gui/prodige_skills/pages/4/fill/if7
# prodige_skills::progresshunting::fill -> $(macro_arg_72)(26)
data modify storage prodige_skills:prodigelib gui.prodige_skills.progresshunting.macro_arg_71 set from storage __sandstone:variable anon_cnoL-r-9_75
data modify storage prodige_skills:prodigelib gui.prodige_skills.progresshunting.macro_arg_72 set from storage __sandstone:variable anon_cnoL-r-9_76
function prodige_skills:__lib/gui/prodige_skills/pages/4/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.progresshunting