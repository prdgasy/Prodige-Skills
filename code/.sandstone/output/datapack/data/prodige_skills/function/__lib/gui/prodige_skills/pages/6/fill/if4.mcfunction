scoreboard players operation anon_cnoL-r-9_768 __sandstone = @p prodige_skills.Mining.total_event.CryingObsidian.xp
scoreboard players set anon_cnoL-r-9_769 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_768 __sandstone *= anon_cnoL-r-9_769 __sandstone
scoreboard players operation anon_cnoL-r-9_768 __sandstone /= 10 __sandstone
scoreboard players operation var_129 prodige_skills.prodigelib.float = anon_cnoL-r-9_768 __sandstone
scoreboard players operation anon_cnoL-r-9_770 __sandstone = var_129 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_770 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_770 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_130 prodige_skills.prodigelib.float = anon_cnoL-r-9_770 __sandstone
scoreboard players operation anon_cnoL-r-9_771 __sandstone = @p prodige_skills.Mining.total_event.CryingObsidian.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if
scoreboard players operation anon_cnoL-r-9_772 __sandstone = anon_cnoL-r-9_771 __sandstone
scoreboard players operation anon_cnoL-r-9_772 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_772 __sandstone
scoreboard players operation anon_cnoL-r-9_773 __sandstone = anon_cnoL-r-9_771 __sandstone
scoreboard players operation anon_cnoL-r-9_773 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_773 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_210.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_210.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_210.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_210
data modify storage prodige_skills:prodigelib Float.Mining.total_event.CryingObsidian.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_774 __sandstone = var_130 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if2
scoreboard players operation anon_cnoL-r-9_775 __sandstone = anon_cnoL-r-9_774 __sandstone
scoreboard players operation anon_cnoL-r-9_775 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_775 __sandstone
scoreboard players operation anon_cnoL-r-9_776 __sandstone = anon_cnoL-r-9_774 __sandstone
scoreboard players operation anon_cnoL-r-9_776 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_776 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_211.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_211.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_211.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_211
data modify storage prodige_skills:prodigelib Float.var_130.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Crying Obsidian §8| §31 Xp §8• §e2 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_304 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.CryingObsidian
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_305 set from storage prodige_skills:prodigelib Float.Mining.total_event.CryingObsidian.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_306 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.CryingObsidian.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_307 set from storage prodige_skills:prodigelib Float.var_130.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro55 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_777 __sandstone = @p prodige_skills.Mining.total_event.SculkSensor.xp
scoreboard players set anon_cnoL-r-9_778 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_777 __sandstone *= anon_cnoL-r-9_778 __sandstone
scoreboard players operation anon_cnoL-r-9_777 __sandstone /= 10 __sandstone
scoreboard players operation var_131 prodige_skills.prodigelib.float = anon_cnoL-r-9_777 __sandstone
scoreboard players operation anon_cnoL-r-9_779 __sandstone = var_131 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_779 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_779 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_132 prodige_skills.prodigelib.float = anon_cnoL-r-9_779 __sandstone
scoreboard players operation anon_cnoL-r-9_780 __sandstone = @p prodige_skills.Mining.total_event.SculkSensor.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if3
scoreboard players operation anon_cnoL-r-9_781 __sandstone = anon_cnoL-r-9_780 __sandstone
scoreboard players operation anon_cnoL-r-9_781 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_781 __sandstone
scoreboard players operation anon_cnoL-r-9_782 __sandstone = anon_cnoL-r-9_780 __sandstone
scoreboard players operation anon_cnoL-r-9_782 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_782 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_212.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_212.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_212.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_212
data modify storage prodige_skills:prodigelib Float.Mining.total_event.SculkSensor.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_783 __sandstone = var_132 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if4
scoreboard players operation anon_cnoL-r-9_784 __sandstone = anon_cnoL-r-9_783 __sandstone
scoreboard players operation anon_cnoL-r-9_784 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_784 __sandstone
scoreboard players operation anon_cnoL-r-9_785 __sandstone = anon_cnoL-r-9_783 __sandstone
scoreboard players operation anon_cnoL-r-9_785 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_785 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_213.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_213.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_213.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_213
data modify storage prodige_skills:prodigelib Float.var_132.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Sculk Sensor §8| §31 Xp §8• §e2 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_308 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.SculkSensor
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_309 set from storage prodige_skills:prodigelib Float.Mining.total_event.SculkSensor.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_310 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.SculkSensor.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_311 set from storage prodige_skills:prodigelib Float.var_132.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro56 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_786 __sandstone = @p prodige_skills.Mining.total_event.CopperOre.xp
scoreboard players set anon_cnoL-r-9_787 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_786 __sandstone *= anon_cnoL-r-9_787 __sandstone
scoreboard players operation anon_cnoL-r-9_786 __sandstone /= 10 __sandstone
scoreboard players operation var_133 prodige_skills.prodigelib.float = anon_cnoL-r-9_786 __sandstone
scoreboard players operation anon_cnoL-r-9_788 __sandstone = var_133 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_788 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_788 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_134 prodige_skills.prodigelib.float = anon_cnoL-r-9_788 __sandstone
scoreboard players operation anon_cnoL-r-9_789 __sandstone = @p prodige_skills.Mining.total_event.CopperOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if5
scoreboard players operation anon_cnoL-r-9_790 __sandstone = anon_cnoL-r-9_789 __sandstone
scoreboard players operation anon_cnoL-r-9_790 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_790 __sandstone
scoreboard players operation anon_cnoL-r-9_791 __sandstone = anon_cnoL-r-9_789 __sandstone
scoreboard players operation anon_cnoL-r-9_791 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_791 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_214.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_214.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_214.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_214
data modify storage prodige_skills:prodigelib Float.Mining.total_event.CopperOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_792 __sandstone = var_134 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if6
scoreboard players operation anon_cnoL-r-9_793 __sandstone = anon_cnoL-r-9_792 __sandstone
scoreboard players operation anon_cnoL-r-9_793 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_793 __sandstone
scoreboard players operation anon_cnoL-r-9_794 __sandstone = anon_cnoL-r-9_792 __sandstone
scoreboard players operation anon_cnoL-r-9_794 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_794 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_215.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_215.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_215.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_215
data modify storage prodige_skills:prodigelib Float.var_134.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Copper Ore §8| §31.2 Xp §8• §e2 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_312 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.CopperOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_313 set from storage prodige_skills:prodigelib Float.Mining.total_event.CopperOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_314 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.CopperOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_315 set from storage prodige_skills:prodigelib Float.var_134.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro57 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_795 __sandstone = @p prodige_skills.Mining.total_event.DeepslateCoalOre.xp
scoreboard players set anon_cnoL-r-9_796 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_795 __sandstone *= anon_cnoL-r-9_796 __sandstone
scoreboard players operation anon_cnoL-r-9_795 __sandstone /= 10 __sandstone
scoreboard players operation var_135 prodige_skills.prodigelib.float = anon_cnoL-r-9_795 __sandstone
scoreboard players operation anon_cnoL-r-9_797 __sandstone = var_135 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_797 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_797 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_136 prodige_skills.prodigelib.float = anon_cnoL-r-9_797 __sandstone
scoreboard players operation anon_cnoL-r-9_798 __sandstone = @p prodige_skills.Mining.total_event.DeepslateCoalOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if7
scoreboard players operation anon_cnoL-r-9_799 __sandstone = anon_cnoL-r-9_798 __sandstone
scoreboard players operation anon_cnoL-r-9_799 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_799 __sandstone
scoreboard players operation anon_cnoL-r-9_800 __sandstone = anon_cnoL-r-9_798 __sandstone
scoreboard players operation anon_cnoL-r-9_800 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_800 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_216.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_216.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_216.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_216
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateCoalOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_801 __sandstone = var_136 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if8
scoreboard players operation anon_cnoL-r-9_802 __sandstone = anon_cnoL-r-9_801 __sandstone
scoreboard players operation anon_cnoL-r-9_802 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_802 __sandstone
scoreboard players operation anon_cnoL-r-9_803 __sandstone = anon_cnoL-r-9_801 __sandstone
scoreboard players operation anon_cnoL-r-9_803 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_803 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_217.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_217.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_217.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_217
data modify storage prodige_skills:prodigelib Float.var_136.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Deepslate Coal Ore §8| §31.2 Xp §8• §e2 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_316 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateCoalOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_317 set from storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateCoalOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_318 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateCoalOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_319 set from storage prodige_skills:prodigelib Float.var_136.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro58 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_804 __sandstone = @p prodige_skills.Mining.total_event.GildedBlackstone.xp
scoreboard players set anon_cnoL-r-9_805 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_804 __sandstone *= anon_cnoL-r-9_805 __sandstone
scoreboard players operation anon_cnoL-r-9_804 __sandstone /= 10 __sandstone
scoreboard players operation var_137 prodige_skills.prodigelib.float = anon_cnoL-r-9_804 __sandstone
scoreboard players operation anon_cnoL-r-9_806 __sandstone = var_137 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_806 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_806 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_138 prodige_skills.prodigelib.float = anon_cnoL-r-9_806 __sandstone
scoreboard players operation anon_cnoL-r-9_807 __sandstone = @p prodige_skills.Mining.total_event.GildedBlackstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if9
scoreboard players operation anon_cnoL-r-9_808 __sandstone = anon_cnoL-r-9_807 __sandstone
scoreboard players operation anon_cnoL-r-9_808 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_808 __sandstone
scoreboard players operation anon_cnoL-r-9_809 __sandstone = anon_cnoL-r-9_807 __sandstone
scoreboard players operation anon_cnoL-r-9_809 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_809 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_218.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_218.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_218.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_218
data modify storage prodige_skills:prodigelib Float.Mining.total_event.GildedBlackstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_810 __sandstone = var_138 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if10
scoreboard players operation anon_cnoL-r-9_811 __sandstone = anon_cnoL-r-9_810 __sandstone
scoreboard players operation anon_cnoL-r-9_811 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_811 __sandstone
scoreboard players operation anon_cnoL-r-9_812 __sandstone = anon_cnoL-r-9_810 __sandstone
scoreboard players operation anon_cnoL-r-9_812 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_812 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_219.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_219.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_219.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_219
data modify storage prodige_skills:prodigelib Float.var_138.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Gilded Blackstone §8| §31.2 Xp §8• §e2 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_320 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.GildedBlackstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_321 set from storage prodige_skills:prodigelib Float.Mining.total_event.GildedBlackstone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_322 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.GildedBlackstone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_323 set from storage prodige_skills:prodigelib Float.var_138.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro59 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_813 __sandstone = @p prodige_skills.Mining.total_event.DeepslateCopperOre.xp
scoreboard players set anon_cnoL-r-9_814 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_813 __sandstone *= anon_cnoL-r-9_814 __sandstone
scoreboard players operation anon_cnoL-r-9_813 __sandstone /= 10 __sandstone
scoreboard players operation var_139 prodige_skills.prodigelib.float = anon_cnoL-r-9_813 __sandstone
scoreboard players operation anon_cnoL-r-9_815 __sandstone = var_139 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_815 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_815 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_140 prodige_skills.prodigelib.float = anon_cnoL-r-9_815 __sandstone
scoreboard players operation anon_cnoL-r-9_816 __sandstone = @p prodige_skills.Mining.total_event.DeepslateCopperOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if11
scoreboard players operation anon_cnoL-r-9_817 __sandstone = anon_cnoL-r-9_816 __sandstone
scoreboard players operation anon_cnoL-r-9_817 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_817 __sandstone
scoreboard players operation anon_cnoL-r-9_818 __sandstone = anon_cnoL-r-9_816 __sandstone
scoreboard players operation anon_cnoL-r-9_818 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_818 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_220.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_220.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_220.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_220
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateCopperOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_819 __sandstone = var_140 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if12
scoreboard players operation anon_cnoL-r-9_820 __sandstone = anon_cnoL-r-9_819 __sandstone
scoreboard players operation anon_cnoL-r-9_820 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_820 __sandstone
scoreboard players operation anon_cnoL-r-9_821 __sandstone = anon_cnoL-r-9_819 __sandstone
scoreboard players operation anon_cnoL-r-9_821 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_821 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_221.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_221.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_221.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_221
data modify storage prodige_skills:prodigelib Float.var_140.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Deepslate Copper Ore §8| §31.4 Xp §8• §e2 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_324 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateCopperOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_325 set from storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateCopperOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_326 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateCopperOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_327 set from storage prodige_skills:prodigelib Float.var_140.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro60 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_822 __sandstone = @p prodige_skills.Mining.total_event.SculkCatalyst.xp
scoreboard players set anon_cnoL-r-9_823 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_822 __sandstone *= anon_cnoL-r-9_823 __sandstone
scoreboard players operation anon_cnoL-r-9_822 __sandstone /= 10 __sandstone
scoreboard players operation var_141 prodige_skills.prodigelib.float = anon_cnoL-r-9_822 __sandstone
scoreboard players operation anon_cnoL-r-9_824 __sandstone = var_141 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_824 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_824 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_142 prodige_skills.prodigelib.float = anon_cnoL-r-9_824 __sandstone
scoreboard players operation anon_cnoL-r-9_825 __sandstone = @p prodige_skills.Mining.total_event.SculkCatalyst.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if13
scoreboard players operation anon_cnoL-r-9_826 __sandstone = anon_cnoL-r-9_825 __sandstone
scoreboard players operation anon_cnoL-r-9_826 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_826 __sandstone
scoreboard players operation anon_cnoL-r-9_827 __sandstone = anon_cnoL-r-9_825 __sandstone
scoreboard players operation anon_cnoL-r-9_827 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_827 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_222.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_222.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_222.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_222
data modify storage prodige_skills:prodigelib Float.Mining.total_event.SculkCatalyst.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_828 __sandstone = var_142 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if14
scoreboard players operation anon_cnoL-r-9_829 __sandstone = anon_cnoL-r-9_828 __sandstone
scoreboard players operation anon_cnoL-r-9_829 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_829 __sandstone
scoreboard players operation anon_cnoL-r-9_830 __sandstone = anon_cnoL-r-9_828 __sandstone
scoreboard players operation anon_cnoL-r-9_830 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_830 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_223.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_223.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_223.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_223
data modify storage prodige_skills:prodigelib Float.var_142.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Sculk Catalyst §8| §31.4 Xp §8• §e3 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_328 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.SculkCatalyst
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_329 set from storage prodige_skills:prodigelib Float.Mining.total_event.SculkCatalyst.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_330 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.SculkCatalyst.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_331 set from storage prodige_skills:prodigelib Float.var_142.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro61 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_831 __sandstone = @p prodige_skills.Mining.total_event.SculkShrieker.xp
scoreboard players set anon_cnoL-r-9_832 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_831 __sandstone *= anon_cnoL-r-9_832 __sandstone
scoreboard players operation anon_cnoL-r-9_831 __sandstone /= 10 __sandstone
scoreboard players operation var_143 prodige_skills.prodigelib.float = anon_cnoL-r-9_831 __sandstone
scoreboard players operation anon_cnoL-r-9_833 __sandstone = var_143 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_833 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_833 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_144 prodige_skills.prodigelib.float = anon_cnoL-r-9_833 __sandstone
scoreboard players operation anon_cnoL-r-9_834 __sandstone = @p prodige_skills.Mining.total_event.SculkShrieker.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if15
scoreboard players operation anon_cnoL-r-9_835 __sandstone = anon_cnoL-r-9_834 __sandstone
scoreboard players operation anon_cnoL-r-9_835 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_835 __sandstone
scoreboard players operation anon_cnoL-r-9_836 __sandstone = anon_cnoL-r-9_834 __sandstone
scoreboard players operation anon_cnoL-r-9_836 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_836 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_224.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_224.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_224.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_224
data modify storage prodige_skills:prodigelib Float.Mining.total_event.SculkShrieker.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_837 __sandstone = var_144 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if16
scoreboard players operation anon_cnoL-r-9_838 __sandstone = anon_cnoL-r-9_837 __sandstone
scoreboard players operation anon_cnoL-r-9_838 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_838 __sandstone
scoreboard players operation anon_cnoL-r-9_839 __sandstone = anon_cnoL-r-9_837 __sandstone
scoreboard players operation anon_cnoL-r-9_839 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_839 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_225.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_225.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_225.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_225
data modify storage prodige_skills:prodigelib Float.var_144.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Sculk Shrieker §8| §31.4 Xp §8• §e3 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_332 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.SculkShrieker
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_333 set from storage prodige_skills:prodigelib Float.Mining.total_event.SculkShrieker.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_334 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.SculkShrieker.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_335 set from storage prodige_skills:prodigelib Float.var_144.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro62 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_840 __sandstone = @p prodige_skills.Mining.total_event.NetherQuartzOre.xp
scoreboard players set anon_cnoL-r-9_841 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_840 __sandstone *= anon_cnoL-r-9_841 __sandstone
scoreboard players operation anon_cnoL-r-9_840 __sandstone /= 10 __sandstone
scoreboard players operation var_145 prodige_skills.prodigelib.float = anon_cnoL-r-9_840 __sandstone
scoreboard players operation anon_cnoL-r-9_842 __sandstone = var_145 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_842 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_842 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_146 prodige_skills.prodigelib.float = anon_cnoL-r-9_842 __sandstone
scoreboard players operation anon_cnoL-r-9_843 __sandstone = @p prodige_skills.Mining.total_event.NetherQuartzOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if17
scoreboard players operation anon_cnoL-r-9_844 __sandstone = anon_cnoL-r-9_843 __sandstone
scoreboard players operation anon_cnoL-r-9_844 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_844 __sandstone
scoreboard players operation anon_cnoL-r-9_845 __sandstone = anon_cnoL-r-9_843 __sandstone
scoreboard players operation anon_cnoL-r-9_845 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_845 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_226.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_226.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_226.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_226
data modify storage prodige_skills:prodigelib Float.Mining.total_event.NetherQuartzOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_846 __sandstone = var_146 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if18
scoreboard players operation anon_cnoL-r-9_847 __sandstone = anon_cnoL-r-9_846 __sandstone
scoreboard players operation anon_cnoL-r-9_847 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_847 __sandstone
scoreboard players operation anon_cnoL-r-9_848 __sandstone = anon_cnoL-r-9_846 __sandstone
scoreboard players operation anon_cnoL-r-9_848 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_848 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_227.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_227.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_227.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_227
data modify storage prodige_skills:prodigelib Float.var_146.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Nether Quartz Ore §8| §31.6 Xp §8• §e2 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_336 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.NetherQuartzOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_337 set from storage prodige_skills:prodigelib Float.Mining.total_event.NetherQuartzOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_338 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.NetherQuartzOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_339 set from storage prodige_skills:prodigelib Float.var_146.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro63 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_849 __sandstone = @p prodige_skills.Mining.total_event.Obsidian.xp
scoreboard players set anon_cnoL-r-9_850 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_849 __sandstone *= anon_cnoL-r-9_850 __sandstone
scoreboard players operation anon_cnoL-r-9_849 __sandstone /= 10 __sandstone
scoreboard players operation var_147 prodige_skills.prodigelib.float = anon_cnoL-r-9_849 __sandstone
scoreboard players operation anon_cnoL-r-9_851 __sandstone = var_147 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_851 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_851 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_148 prodige_skills.prodigelib.float = anon_cnoL-r-9_851 __sandstone
scoreboard players operation anon_cnoL-r-9_852 __sandstone = @p prodige_skills.Mining.total_event.Obsidian.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if19
scoreboard players operation anon_cnoL-r-9_853 __sandstone = anon_cnoL-r-9_852 __sandstone
scoreboard players operation anon_cnoL-r-9_853 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_853 __sandstone
scoreboard players operation anon_cnoL-r-9_854 __sandstone = anon_cnoL-r-9_852 __sandstone
scoreboard players operation anon_cnoL-r-9_854 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_854 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_228.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_228.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_228.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_228
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Obsidian.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_855 __sandstone = var_148 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if20
scoreboard players operation anon_cnoL-r-9_856 __sandstone = anon_cnoL-r-9_855 __sandstone
scoreboard players operation anon_cnoL-r-9_856 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_856 __sandstone
scoreboard players operation anon_cnoL-r-9_857 __sandstone = anon_cnoL-r-9_855 __sandstone
scoreboard players operation anon_cnoL-r-9_857 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_857 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_229.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_229.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_229.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_229
data modify storage prodige_skills:prodigelib Float.var_148.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Obsidian §8| §31.6 Xp §8• §e3 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_340 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Obsidian
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_341 set from storage prodige_skills:prodigelib Float.Mining.total_event.Obsidian.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_342 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Obsidian.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_343 set from storage prodige_skills:prodigelib Float.var_148.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro64 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_858 __sandstone = @p prodige_skills.Mining.total_event.RawCopperBlock.xp
scoreboard players set anon_cnoL-r-9_859 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_858 __sandstone *= anon_cnoL-r-9_859 __sandstone
scoreboard players operation anon_cnoL-r-9_858 __sandstone /= 10 __sandstone
scoreboard players operation var_149 prodige_skills.prodigelib.float = anon_cnoL-r-9_858 __sandstone
scoreboard players operation anon_cnoL-r-9_860 __sandstone = var_149 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_860 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_860 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_150 prodige_skills.prodigelib.float = anon_cnoL-r-9_860 __sandstone
scoreboard players operation anon_cnoL-r-9_861 __sandstone = @p prodige_skills.Mining.total_event.RawCopperBlock.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if21
scoreboard players operation anon_cnoL-r-9_862 __sandstone = anon_cnoL-r-9_861 __sandstone
scoreboard players operation anon_cnoL-r-9_862 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_862 __sandstone
scoreboard players operation anon_cnoL-r-9_863 __sandstone = anon_cnoL-r-9_861 __sandstone
scoreboard players operation anon_cnoL-r-9_863 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_863 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_230.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_230.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_230.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_230
data modify storage prodige_skills:prodigelib Float.Mining.total_event.RawCopperBlock.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_864 __sandstone = var_150 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if22
scoreboard players operation anon_cnoL-r-9_865 __sandstone = anon_cnoL-r-9_864 __sandstone
scoreboard players operation anon_cnoL-r-9_865 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_865 __sandstone
scoreboard players operation anon_cnoL-r-9_866 __sandstone = anon_cnoL-r-9_864 __sandstone
scoreboard players operation anon_cnoL-r-9_866 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_866 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_231.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_231.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_231.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_231
data modify storage prodige_skills:prodigelib Float.var_150.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Raw Copper Block §8| §31.8 Xp §8• §e3 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_344 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.RawCopperBlock
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_345 set from storage prodige_skills:prodigelib Float.Mining.total_event.RawCopperBlock.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_346 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.RawCopperBlock.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_347 set from storage prodige_skills:prodigelib Float.var_150.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro65 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_867 __sandstone = @p prodige_skills.Mining.total_event.IronOre.xp
scoreboard players set anon_cnoL-r-9_868 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_867 __sandstone *= anon_cnoL-r-9_868 __sandstone
scoreboard players operation anon_cnoL-r-9_867 __sandstone /= 10 __sandstone
scoreboard players operation var_151 prodige_skills.prodigelib.float = anon_cnoL-r-9_867 __sandstone
scoreboard players operation anon_cnoL-r-9_869 __sandstone = var_151 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_869 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_869 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_152 prodige_skills.prodigelib.float = anon_cnoL-r-9_869 __sandstone
scoreboard players operation anon_cnoL-r-9_870 __sandstone = @p prodige_skills.Mining.total_event.IronOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if23
scoreboard players operation anon_cnoL-r-9_871 __sandstone = anon_cnoL-r-9_870 __sandstone
scoreboard players operation anon_cnoL-r-9_871 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_871 __sandstone
scoreboard players operation anon_cnoL-r-9_872 __sandstone = anon_cnoL-r-9_870 __sandstone
scoreboard players operation anon_cnoL-r-9_872 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_872 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_232.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_232.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_232.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_232
data modify storage prodige_skills:prodigelib Float.Mining.total_event.IronOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_873 __sandstone = var_152 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if24
scoreboard players operation anon_cnoL-r-9_874 __sandstone = anon_cnoL-r-9_873 __sandstone
scoreboard players operation anon_cnoL-r-9_874 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_874 __sandstone
scoreboard players operation anon_cnoL-r-9_875 __sandstone = anon_cnoL-r-9_873 __sandstone
scoreboard players operation anon_cnoL-r-9_875 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_875 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_233.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_233.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_233.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_233
data modify storage prodige_skills:prodigelib Float.var_152.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Iron Ore §8| §32 Xp §8• §e4 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_348 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.IronOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_349 set from storage prodige_skills:prodigelib Float.Mining.total_event.IronOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_350 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.IronOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_351 set from storage prodige_skills:prodigelib Float.var_152.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro66 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_876 __sandstone = @p prodige_skills.Mining.total_event.DeepslateIronOre.xp
scoreboard players set anon_cnoL-r-9_877 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_876 __sandstone *= anon_cnoL-r-9_877 __sandstone
scoreboard players operation anon_cnoL-r-9_876 __sandstone /= 10 __sandstone
scoreboard players operation var_153 prodige_skills.prodigelib.float = anon_cnoL-r-9_876 __sandstone
scoreboard players operation anon_cnoL-r-9_878 __sandstone = var_153 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_878 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_878 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_154 prodige_skills.prodigelib.float = anon_cnoL-r-9_878 __sandstone
scoreboard players operation anon_cnoL-r-9_879 __sandstone = @p prodige_skills.Mining.total_event.DeepslateIronOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if25
scoreboard players operation anon_cnoL-r-9_880 __sandstone = anon_cnoL-r-9_879 __sandstone
scoreboard players operation anon_cnoL-r-9_880 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_880 __sandstone
scoreboard players operation anon_cnoL-r-9_881 __sandstone = anon_cnoL-r-9_879 __sandstone
scoreboard players operation anon_cnoL-r-9_881 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_881 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_234.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_234.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_234.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_234
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateIronOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_882 __sandstone = var_154 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if26
scoreboard players operation anon_cnoL-r-9_883 __sandstone = anon_cnoL-r-9_882 __sandstone
scoreboard players operation anon_cnoL-r-9_883 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_883 __sandstone
scoreboard players operation anon_cnoL-r-9_884 __sandstone = anon_cnoL-r-9_882 __sandstone
scoreboard players operation anon_cnoL-r-9_884 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_884 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_235.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_235.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_235.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_235
data modify storage prodige_skills:prodigelib Float.var_154.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Deepslate Iron Ore §8| §32.2 Xp §8• §e4 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_352 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateIronOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_353 set from storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateIronOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_354 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateIronOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_355 set from storage prodige_skills:prodigelib Float.var_154.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro67 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_885 __sandstone = @p prodige_skills.Mining.total_event.RawIronBlock.xp
scoreboard players set anon_cnoL-r-9_886 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_885 __sandstone *= anon_cnoL-r-9_886 __sandstone
scoreboard players operation anon_cnoL-r-9_885 __sandstone /= 10 __sandstone
scoreboard players operation var_155 prodige_skills.prodigelib.float = anon_cnoL-r-9_885 __sandstone
scoreboard players operation anon_cnoL-r-9_887 __sandstone = var_155 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_887 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_887 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_156 prodige_skills.prodigelib.float = anon_cnoL-r-9_887 __sandstone
scoreboard players operation anon_cnoL-r-9_888 __sandstone = @p prodige_skills.Mining.total_event.RawIronBlock.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if27
scoreboard players operation anon_cnoL-r-9_889 __sandstone = anon_cnoL-r-9_888 __sandstone
scoreboard players operation anon_cnoL-r-9_889 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_889 __sandstone
scoreboard players operation anon_cnoL-r-9_890 __sandstone = anon_cnoL-r-9_888 __sandstone
scoreboard players operation anon_cnoL-r-9_890 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_890 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_236.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_236.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_236.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_236
data modify storage prodige_skills:prodigelib Float.Mining.total_event.RawIronBlock.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_891 __sandstone = var_156 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if28
scoreboard players operation anon_cnoL-r-9_892 __sandstone = anon_cnoL-r-9_891 __sandstone
scoreboard players operation anon_cnoL-r-9_892 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_892 __sandstone
scoreboard players operation anon_cnoL-r-9_893 __sandstone = anon_cnoL-r-9_891 __sandstone
scoreboard players operation anon_cnoL-r-9_893 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_893 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_237.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_237.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_237.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_237
data modify storage prodige_skills:prodigelib Float.var_156.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Raw Iron Block §8| §32.2 Xp §8• §e4 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_356 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.RawIronBlock
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_357 set from storage prodige_skills:prodigelib Float.Mining.total_event.RawIronBlock.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_358 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.RawIronBlock.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_359 set from storage prodige_skills:prodigelib Float.var_156.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro68 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_894 __sandstone = @p prodige_skills.Mining.total_event.AmethystCluster.xp
scoreboard players set anon_cnoL-r-9_895 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_894 __sandstone *= anon_cnoL-r-9_895 __sandstone
scoreboard players operation anon_cnoL-r-9_894 __sandstone /= 10 __sandstone
scoreboard players operation var_157 prodige_skills.prodigelib.float = anon_cnoL-r-9_894 __sandstone
scoreboard players operation anon_cnoL-r-9_896 __sandstone = var_157 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_896 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_896 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_158 prodige_skills.prodigelib.float = anon_cnoL-r-9_896 __sandstone
scoreboard players operation anon_cnoL-r-9_897 __sandstone = @p prodige_skills.Mining.total_event.AmethystCluster.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if29
scoreboard players operation anon_cnoL-r-9_898 __sandstone = anon_cnoL-r-9_897 __sandstone
scoreboard players operation anon_cnoL-r-9_898 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_898 __sandstone
scoreboard players operation anon_cnoL-r-9_899 __sandstone = anon_cnoL-r-9_897 __sandstone
scoreboard players operation anon_cnoL-r-9_899 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_899 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_238.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_238.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_238.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_238
data modify storage prodige_skills:prodigelib Float.Mining.total_event.AmethystCluster.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_900 __sandstone = var_158 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if30
scoreboard players operation anon_cnoL-r-9_901 __sandstone = anon_cnoL-r-9_900 __sandstone
scoreboard players operation anon_cnoL-r-9_901 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_901 __sandstone
scoreboard players operation anon_cnoL-r-9_902 __sandstone = anon_cnoL-r-9_900 __sandstone
scoreboard players operation anon_cnoL-r-9_902 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_902 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_239.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_239.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_239.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_239
data modify storage prodige_skills:prodigelib Float.var_158.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Amethyst Cluster §8| §32.4 Xp §8• §e4 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_360 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.AmethystCluster
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_361 set from storage prodige_skills:prodigelib Float.Mining.total_event.AmethystCluster.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_362 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.AmethystCluster.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_363 set from storage prodige_skills:prodigelib Float.var_158.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro69 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_903 __sandstone = @p prodige_skills.Mining.total_event.LapisOre.xp
scoreboard players set anon_cnoL-r-9_904 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_903 __sandstone *= anon_cnoL-r-9_904 __sandstone
scoreboard players operation anon_cnoL-r-9_903 __sandstone /= 10 __sandstone
scoreboard players operation var_159 prodige_skills.prodigelib.float = anon_cnoL-r-9_903 __sandstone
scoreboard players operation anon_cnoL-r-9_905 __sandstone = var_159 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_905 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_905 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_160 prodige_skills.prodigelib.float = anon_cnoL-r-9_905 __sandstone
scoreboard players operation anon_cnoL-r-9_906 __sandstone = @p prodige_skills.Mining.total_event.LapisOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if31
scoreboard players operation anon_cnoL-r-9_907 __sandstone = anon_cnoL-r-9_906 __sandstone
scoreboard players operation anon_cnoL-r-9_907 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_907 __sandstone
scoreboard players operation anon_cnoL-r-9_908 __sandstone = anon_cnoL-r-9_906 __sandstone
scoreboard players operation anon_cnoL-r-9_908 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_908 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_240.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_240.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_240.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_240
data modify storage prodige_skills:prodigelib Float.Mining.total_event.LapisOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_909 __sandstone = var_160 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if32
scoreboard players operation anon_cnoL-r-9_910 __sandstone = anon_cnoL-r-9_909 __sandstone
scoreboard players operation anon_cnoL-r-9_910 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_910 __sandstone
scoreboard players operation anon_cnoL-r-9_911 __sandstone = anon_cnoL-r-9_909 __sandstone
scoreboard players operation anon_cnoL-r-9_911 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_911 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_241.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_241.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_241.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_241
data modify storage prodige_skills:prodigelib Float.var_160.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Lapis Ore §8| §32.4 Xp §8• §e4 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_364 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.LapisOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_365 set from storage prodige_skills:prodigelib Float.Mining.total_event.LapisOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_366 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.LapisOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_367 set from storage prodige_skills:prodigelib Float.var_160.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro70 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_912 __sandstone = @p prodige_skills.Mining.total_event.NetherGoldOre.xp
scoreboard players set anon_cnoL-r-9_913 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_912 __sandstone *= anon_cnoL-r-9_913 __sandstone
scoreboard players operation anon_cnoL-r-9_912 __sandstone /= 10 __sandstone
scoreboard players operation var_161 prodige_skills.prodigelib.float = anon_cnoL-r-9_912 __sandstone
scoreboard players operation anon_cnoL-r-9_914 __sandstone = var_161 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_914 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_914 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_162 prodige_skills.prodigelib.float = anon_cnoL-r-9_914 __sandstone
scoreboard players operation anon_cnoL-r-9_915 __sandstone = @p prodige_skills.Mining.total_event.NetherGoldOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if33
scoreboard players operation anon_cnoL-r-9_916 __sandstone = anon_cnoL-r-9_915 __sandstone
scoreboard players operation anon_cnoL-r-9_916 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_916 __sandstone
scoreboard players operation anon_cnoL-r-9_917 __sandstone = anon_cnoL-r-9_915 __sandstone
scoreboard players operation anon_cnoL-r-9_917 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_917 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_242.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_242.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_242.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_242
data modify storage prodige_skills:prodigelib Float.Mining.total_event.NetherGoldOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_918 __sandstone = var_162 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if34
scoreboard players operation anon_cnoL-r-9_919 __sandstone = anon_cnoL-r-9_918 __sandstone
scoreboard players operation anon_cnoL-r-9_919 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_919 __sandstone
scoreboard players operation anon_cnoL-r-9_920 __sandstone = anon_cnoL-r-9_918 __sandstone
scoreboard players operation anon_cnoL-r-9_920 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_920 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_243.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_243.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_243.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_243
data modify storage prodige_skills:prodigelib Float.var_162.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Nether Gold Ore §8| §32.4 Xp §8• §e4 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_368 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.NetherGoldOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_369 set from storage prodige_skills:prodigelib Float.Mining.total_event.NetherGoldOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_370 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.NetherGoldOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_371 set from storage prodige_skills:prodigelib Float.var_162.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro71 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_921 __sandstone = @p prodige_skills.Mining.total_event.RedstoneOre.xp
scoreboard players set anon_cnoL-r-9_922 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_921 __sandstone *= anon_cnoL-r-9_922 __sandstone
scoreboard players operation anon_cnoL-r-9_921 __sandstone /= 10 __sandstone
scoreboard players operation var_163 prodige_skills.prodigelib.float = anon_cnoL-r-9_921 __sandstone
scoreboard players operation anon_cnoL-r-9_923 __sandstone = var_163 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_923 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_923 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_164 prodige_skills.prodigelib.float = anon_cnoL-r-9_923 __sandstone
scoreboard players operation anon_cnoL-r-9_924 __sandstone = @p prodige_skills.Mining.total_event.RedstoneOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if35
scoreboard players operation anon_cnoL-r-9_925 __sandstone = anon_cnoL-r-9_924 __sandstone
scoreboard players operation anon_cnoL-r-9_925 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_925 __sandstone
scoreboard players operation anon_cnoL-r-9_926 __sandstone = anon_cnoL-r-9_924 __sandstone
scoreboard players operation anon_cnoL-r-9_926 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_926 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_244.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_244.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_244.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_244
data modify storage prodige_skills:prodigelib Float.Mining.total_event.RedstoneOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_927 __sandstone = var_164 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if4/if36
scoreboard players operation anon_cnoL-r-9_928 __sandstone = anon_cnoL-r-9_927 __sandstone
scoreboard players operation anon_cnoL-r-9_928 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_928 __sandstone
scoreboard players operation anon_cnoL-r-9_929 __sandstone = anon_cnoL-r-9_927 __sandstone
scoreboard players operation anon_cnoL-r-9_929 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_929 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_245.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_245.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_245.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_245
data modify storage prodige_skills:prodigelib Float.var_164.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Redstone Ore §8| §32.4 Xp §8• §e4 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_372 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.RedstoneOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_373 set from storage prodige_skills:prodigelib Float.Mining.total_event.RedstoneOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_374 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.RedstoneOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_375 set from storage prodige_skills:prodigelib Float.var_164.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro72 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining