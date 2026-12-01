scoreboard players operation anon_cnoL-r-9_719 __sandstone = @p prodige_skills.Foraging.total_event.OakLog.xp
scoreboard players set anon_cnoL-r-9_720 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_719 __sandstone *= anon_cnoL-r-9_720 __sandstone
scoreboard players operation anon_cnoL-r-9_719 __sandstone /= 10 __sandstone
scoreboard players operation var_113 prodige_skills.prodigelib.float = anon_cnoL-r-9_719 __sandstone
scoreboard players operation anon_cnoL-r-9_721 __sandstone = var_113 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_721 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_721 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_114 prodige_skills.prodigelib.float = anon_cnoL-r-9_721 __sandstone
scoreboard players operation anon_cnoL-r-9_722 __sandstone = @p prodige_skills.Foraging.total_event.OakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if
scoreboard players operation anon_cnoL-r-9_723 __sandstone = anon_cnoL-r-9_722 __sandstone
scoreboard players operation anon_cnoL-r-9_723 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_723 __sandstone
scoreboard players operation anon_cnoL-r-9_724 __sandstone = anon_cnoL-r-9_722 __sandstone
scoreboard players operation anon_cnoL-r-9_724 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_724 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_202.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_202.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_202.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_202
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.OakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_725 __sandstone = var_114 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if2
scoreboard players operation anon_cnoL-r-9_726 __sandstone = anon_cnoL-r-9_725 __sandstone
scoreboard players operation anon_cnoL-r-9_726 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_726 __sandstone
scoreboard players operation anon_cnoL-r-9_727 __sandstone = anon_cnoL-r-9_725 __sandstone
scoreboard players operation anon_cnoL-r-9_727 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_727 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_203.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_203.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_203.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_203
data modify storage prodige_skills:prodigelib Float.var_114.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Oak Log §8| §32.2 Xp §8• §e3 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_292 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.OakLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_293 set from storage prodige_skills:prodigelib Float.Foraging.total_event.OakLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_294 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.OakLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_295 set from storage prodige_skills:prodigelib Float.var_114.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_728 __sandstone = @p prodige_skills.Foraging.total_event.SpruceLog.xp
scoreboard players set anon_cnoL-r-9_729 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_728 __sandstone *= anon_cnoL-r-9_729 __sandstone
scoreboard players operation anon_cnoL-r-9_728 __sandstone /= 10 __sandstone
scoreboard players operation var_115 prodige_skills.prodigelib.float = anon_cnoL-r-9_728 __sandstone
scoreboard players operation anon_cnoL-r-9_730 __sandstone = var_115 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_730 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_730 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_116 prodige_skills.prodigelib.float = anon_cnoL-r-9_730 __sandstone
scoreboard players operation anon_cnoL-r-9_731 __sandstone = @p prodige_skills.Foraging.total_event.SpruceLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if3
scoreboard players operation anon_cnoL-r-9_732 __sandstone = anon_cnoL-r-9_731 __sandstone
scoreboard players operation anon_cnoL-r-9_732 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_732 __sandstone
scoreboard players operation anon_cnoL-r-9_733 __sandstone = anon_cnoL-r-9_731 __sandstone
scoreboard players operation anon_cnoL-r-9_733 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_733 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_204.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_204.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_204.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_204
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_734 __sandstone = var_116 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if4
scoreboard players operation anon_cnoL-r-9_735 __sandstone = anon_cnoL-r-9_734 __sandstone
scoreboard players operation anon_cnoL-r-9_735 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_735 __sandstone
scoreboard players operation anon_cnoL-r-9_736 __sandstone = anon_cnoL-r-9_734 __sandstone
scoreboard players operation anon_cnoL-r-9_736 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_736 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_205.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_205.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_205.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_205
data modify storage prodige_skills:prodigelib Float.var_116.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Spruce Log §8| §32 Xp §8• §e3 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_296 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.SpruceLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_297 set from storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_298 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.SpruceLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_299 set from storage prodige_skills:prodigelib Float.var_116.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_737 __sandstone = @p prodige_skills.Foraging.total_event.BirchLog.xp
scoreboard players set anon_cnoL-r-9_738 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_737 __sandstone *= anon_cnoL-r-9_738 __sandstone
scoreboard players operation anon_cnoL-r-9_737 __sandstone /= 10 __sandstone
scoreboard players operation var_117 prodige_skills.prodigelib.float = anon_cnoL-r-9_737 __sandstone
scoreboard players operation anon_cnoL-r-9_739 __sandstone = var_117 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_739 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_739 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_118 prodige_skills.prodigelib.float = anon_cnoL-r-9_739 __sandstone
scoreboard players operation anon_cnoL-r-9_740 __sandstone = @p prodige_skills.Foraging.total_event.BirchLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if5
scoreboard players operation anon_cnoL-r-9_741 __sandstone = anon_cnoL-r-9_740 __sandstone
scoreboard players operation anon_cnoL-r-9_741 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_741 __sandstone
scoreboard players operation anon_cnoL-r-9_742 __sandstone = anon_cnoL-r-9_740 __sandstone
scoreboard players operation anon_cnoL-r-9_742 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_742 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_206.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_206.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_206.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_206
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BirchLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_743 __sandstone = var_118 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if6
scoreboard players operation anon_cnoL-r-9_744 __sandstone = anon_cnoL-r-9_743 __sandstone
scoreboard players operation anon_cnoL-r-9_744 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_744 __sandstone
scoreboard players operation anon_cnoL-r-9_745 __sandstone = anon_cnoL-r-9_743 __sandstone
scoreboard players operation anon_cnoL-r-9_745 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_745 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_207.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_207.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_207.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_207
data modify storage prodige_skills:prodigelib Float.var_118.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Birch Log §8| §32 Xp §8• §e3 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_300 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BirchLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_301 set from storage prodige_skills:prodigelib Float.Foraging.total_event.BirchLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_302 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BirchLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_303 set from storage prodige_skills:prodigelib Float.var_118.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_746 __sandstone = @p prodige_skills.Foraging.total_event.JungleLog.xp
scoreboard players set anon_cnoL-r-9_747 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_746 __sandstone *= anon_cnoL-r-9_747 __sandstone
scoreboard players operation anon_cnoL-r-9_746 __sandstone /= 10 __sandstone
scoreboard players operation var_119 prodige_skills.prodigelib.float = anon_cnoL-r-9_746 __sandstone
scoreboard players operation anon_cnoL-r-9_748 __sandstone = var_119 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_748 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_748 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_120 prodige_skills.prodigelib.float = anon_cnoL-r-9_748 __sandstone
scoreboard players operation anon_cnoL-r-9_749 __sandstone = @p prodige_skills.Foraging.total_event.JungleLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if7
scoreboard players operation anon_cnoL-r-9_750 __sandstone = anon_cnoL-r-9_749 __sandstone
scoreboard players operation anon_cnoL-r-9_750 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_750 __sandstone
scoreboard players operation anon_cnoL-r-9_751 __sandstone = anon_cnoL-r-9_749 __sandstone
scoreboard players operation anon_cnoL-r-9_751 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_751 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_208.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_208.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_208.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_208
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.JungleLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_752 __sandstone = var_120 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if8
scoreboard players operation anon_cnoL-r-9_753 __sandstone = anon_cnoL-r-9_752 __sandstone
scoreboard players operation anon_cnoL-r-9_753 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_753 __sandstone
scoreboard players operation anon_cnoL-r-9_754 __sandstone = anon_cnoL-r-9_752 __sandstone
scoreboard players operation anon_cnoL-r-9_754 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_754 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_209.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_209.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_209.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_209
data modify storage prodige_skills:prodigelib Float.var_120.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Jungle Log §8| §33 Xp §8• §e4 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_304 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.JungleLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_305 set from storage prodige_skills:prodigelib Float.Foraging.total_event.JungleLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_306 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.JungleLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_307 set from storage prodige_skills:prodigelib Float.var_120.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_755 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaLog.xp
scoreboard players set anon_cnoL-r-9_756 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_755 __sandstone *= anon_cnoL-r-9_756 __sandstone
scoreboard players operation anon_cnoL-r-9_755 __sandstone /= 10 __sandstone
scoreboard players operation var_121 prodige_skills.prodigelib.float = anon_cnoL-r-9_755 __sandstone
scoreboard players operation anon_cnoL-r-9_757 __sandstone = var_121 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_757 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_757 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_122 prodige_skills.prodigelib.float = anon_cnoL-r-9_757 __sandstone
scoreboard players operation anon_cnoL-r-9_758 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if9
scoreboard players operation anon_cnoL-r-9_759 __sandstone = anon_cnoL-r-9_758 __sandstone
scoreboard players operation anon_cnoL-r-9_759 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_759 __sandstone
scoreboard players operation anon_cnoL-r-9_760 __sandstone = anon_cnoL-r-9_758 __sandstone
scoreboard players operation anon_cnoL-r-9_760 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_760 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_210.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_210.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_210.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_210
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_761 __sandstone = var_122 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if10
scoreboard players operation anon_cnoL-r-9_762 __sandstone = anon_cnoL-r-9_761 __sandstone
scoreboard players operation anon_cnoL-r-9_762 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_762 __sandstone
scoreboard players operation anon_cnoL-r-9_763 __sandstone = anon_cnoL-r-9_761 __sandstone
scoreboard players operation anon_cnoL-r-9_763 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_763 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_211.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_211.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_211.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_211
data modify storage prodige_skills:prodigelib Float.var_122.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Acacia Log §8| §33 Xp §8• §e4 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_308 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.AcaciaLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_309 set from storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_310 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.AcaciaLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_311 set from storage prodige_skills:prodigelib Float.var_122.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro5 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_764 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakLog.xp
scoreboard players set anon_cnoL-r-9_765 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_764 __sandstone *= anon_cnoL-r-9_765 __sandstone
scoreboard players operation anon_cnoL-r-9_764 __sandstone /= 10 __sandstone
scoreboard players operation var_123 prodige_skills.prodigelib.float = anon_cnoL-r-9_764 __sandstone
scoreboard players operation anon_cnoL-r-9_766 __sandstone = var_123 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_766 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_766 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_124 prodige_skills.prodigelib.float = anon_cnoL-r-9_766 __sandstone
scoreboard players operation anon_cnoL-r-9_767 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if11
scoreboard players operation anon_cnoL-r-9_768 __sandstone = anon_cnoL-r-9_767 __sandstone
scoreboard players operation anon_cnoL-r-9_768 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_768 __sandstone
scoreboard players operation anon_cnoL-r-9_769 __sandstone = anon_cnoL-r-9_767 __sandstone
scoreboard players operation anon_cnoL-r-9_769 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_769 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_212.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_212.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_212.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_212
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_770 __sandstone = var_124 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if12
scoreboard players operation anon_cnoL-r-9_771 __sandstone = anon_cnoL-r-9_770 __sandstone
scoreboard players operation anon_cnoL-r-9_771 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_771 __sandstone
scoreboard players operation anon_cnoL-r-9_772 __sandstone = anon_cnoL-r-9_770 __sandstone
scoreboard players operation anon_cnoL-r-9_772 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_772 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_213.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_213.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_213.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_213
data modify storage prodige_skills:prodigelib Float.var_124.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Dark Oak Log §8| §33 Xp §8• §e4 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_312 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.DarkOakLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_313 set from storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_314 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.DarkOakLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_315 set from storage prodige_skills:prodigelib Float.var_124.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_773 __sandstone = @p prodige_skills.Foraging.total_event.MangroveLog.xp
scoreboard players set anon_cnoL-r-9_774 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_773 __sandstone *= anon_cnoL-r-9_774 __sandstone
scoreboard players operation anon_cnoL-r-9_773 __sandstone /= 10 __sandstone
scoreboard players operation var_125 prodige_skills.prodigelib.float = anon_cnoL-r-9_773 __sandstone
scoreboard players operation anon_cnoL-r-9_775 __sandstone = var_125 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_775 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_775 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_126 prodige_skills.prodigelib.float = anon_cnoL-r-9_775 __sandstone
scoreboard players operation anon_cnoL-r-9_776 __sandstone = @p prodige_skills.Foraging.total_event.MangroveLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if13
scoreboard players operation anon_cnoL-r-9_777 __sandstone = anon_cnoL-r-9_776 __sandstone
scoreboard players operation anon_cnoL-r-9_777 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_777 __sandstone
scoreboard players operation anon_cnoL-r-9_778 __sandstone = anon_cnoL-r-9_776 __sandstone
scoreboard players operation anon_cnoL-r-9_778 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_778 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_214.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_214.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_214.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_214
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_779 __sandstone = var_126 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if14
scoreboard players operation anon_cnoL-r-9_780 __sandstone = anon_cnoL-r-9_779 __sandstone
scoreboard players operation anon_cnoL-r-9_780 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_780 __sandstone
scoreboard players operation anon_cnoL-r-9_781 __sandstone = anon_cnoL-r-9_779 __sandstone
scoreboard players operation anon_cnoL-r-9_781 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_781 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_215.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_215.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_215.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_215
data modify storage prodige_skills:prodigelib Float.var_126.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Mangrove Log §8| §34 Xp §8• §e5 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_316 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangroveLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_317 set from storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_318 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangroveLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_319 set from storage prodige_skills:prodigelib Float.var_126.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro7 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_782 __sandstone = @p prodige_skills.Foraging.total_event.CherryLog.xp
scoreboard players set anon_cnoL-r-9_783 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_782 __sandstone *= anon_cnoL-r-9_783 __sandstone
scoreboard players operation anon_cnoL-r-9_782 __sandstone /= 10 __sandstone
scoreboard players operation var_127 prodige_skills.prodigelib.float = anon_cnoL-r-9_782 __sandstone
scoreboard players operation anon_cnoL-r-9_784 __sandstone = var_127 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_784 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_784 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_128 prodige_skills.prodigelib.float = anon_cnoL-r-9_784 __sandstone
scoreboard players operation anon_cnoL-r-9_785 __sandstone = @p prodige_skills.Foraging.total_event.CherryLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if15
scoreboard players operation anon_cnoL-r-9_786 __sandstone = anon_cnoL-r-9_785 __sandstone
scoreboard players operation anon_cnoL-r-9_786 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_786 __sandstone
scoreboard players operation anon_cnoL-r-9_787 __sandstone = anon_cnoL-r-9_785 __sandstone
scoreboard players operation anon_cnoL-r-9_787 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_787 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_216.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_216.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_216.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_216
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CherryLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_788 __sandstone = var_128 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if16
scoreboard players operation anon_cnoL-r-9_789 __sandstone = anon_cnoL-r-9_788 __sandstone
scoreboard players operation anon_cnoL-r-9_789 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_789 __sandstone
scoreboard players operation anon_cnoL-r-9_790 __sandstone = anon_cnoL-r-9_788 __sandstone
scoreboard players operation anon_cnoL-r-9_790 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_790 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_217.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_217.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_217.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_217
data modify storage prodige_skills:prodigelib Float.var_128.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Cherry Log §8| §34 Xp §8• §e5 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_320 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CherryLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_321 set from storage prodige_skills:prodigelib Float.Foraging.total_event.CherryLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_322 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CherryLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_323 set from storage prodige_skills:prodigelib Float.var_128.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_791 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonStem.xp
scoreboard players set anon_cnoL-r-9_792 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_791 __sandstone *= anon_cnoL-r-9_792 __sandstone
scoreboard players operation anon_cnoL-r-9_791 __sandstone /= 10 __sandstone
scoreboard players operation var_129 prodige_skills.prodigelib.float = anon_cnoL-r-9_791 __sandstone
scoreboard players operation anon_cnoL-r-9_793 __sandstone = var_129 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_793 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_793 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_130 prodige_skills.prodigelib.float = anon_cnoL-r-9_793 __sandstone
scoreboard players operation anon_cnoL-r-9_794 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonStem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if17
scoreboard players operation anon_cnoL-r-9_795 __sandstone = anon_cnoL-r-9_794 __sandstone
scoreboard players operation anon_cnoL-r-9_795 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_795 __sandstone
scoreboard players operation anon_cnoL-r-9_796 __sandstone = anon_cnoL-r-9_794 __sandstone
scoreboard players operation anon_cnoL-r-9_796 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_796 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_218.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_218.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_218.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_218
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CrimsonStem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_797 __sandstone = var_130 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if18
scoreboard players operation anon_cnoL-r-9_798 __sandstone = anon_cnoL-r-9_797 __sandstone
scoreboard players operation anon_cnoL-r-9_798 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_798 __sandstone
scoreboard players operation anon_cnoL-r-9_799 __sandstone = anon_cnoL-r-9_797 __sandstone
scoreboard players operation anon_cnoL-r-9_799 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_799 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_219.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_219.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_219.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_219
data modify storage prodige_skills:prodigelib Float.var_130.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Crimson Stem §8| §310 Xp §8• §e8 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_324 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CrimsonStem
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_325 set from storage prodige_skills:prodigelib Float.Foraging.total_event.CrimsonStem.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_326 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CrimsonStem.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_327 set from storage prodige_skills:prodigelib Float.var_130.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro9 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_800 __sandstone = @p prodige_skills.Foraging.total_event.WarpedStem.xp
scoreboard players set anon_cnoL-r-9_801 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_800 __sandstone *= anon_cnoL-r-9_801 __sandstone
scoreboard players operation anon_cnoL-r-9_800 __sandstone /= 10 __sandstone
scoreboard players operation var_131 prodige_skills.prodigelib.float = anon_cnoL-r-9_800 __sandstone
scoreboard players operation anon_cnoL-r-9_802 __sandstone = var_131 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_802 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_802 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_132 prodige_skills.prodigelib.float = anon_cnoL-r-9_802 __sandstone
scoreboard players operation anon_cnoL-r-9_803 __sandstone = @p prodige_skills.Foraging.total_event.WarpedStem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if19
scoreboard players operation anon_cnoL-r-9_804 __sandstone = anon_cnoL-r-9_803 __sandstone
scoreboard players operation anon_cnoL-r-9_804 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_804 __sandstone
scoreboard players operation anon_cnoL-r-9_805 __sandstone = anon_cnoL-r-9_803 __sandstone
scoreboard players operation anon_cnoL-r-9_805 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_805 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_220.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_220.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_220.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_220
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.WarpedStem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_806 __sandstone = var_132 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if20
scoreboard players operation anon_cnoL-r-9_807 __sandstone = anon_cnoL-r-9_806 __sandstone
scoreboard players operation anon_cnoL-r-9_807 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_807 __sandstone
scoreboard players operation anon_cnoL-r-9_808 __sandstone = anon_cnoL-r-9_806 __sandstone
scoreboard players operation anon_cnoL-r-9_808 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_808 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_221.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_221.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_221.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_221
data modify storage prodige_skills:prodigelib Float.var_132.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Warped Stem §8| §310 Xp §8• §e8 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_328 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.WarpedStem
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_329 set from storage prodige_skills:prodigelib Float.Foraging.total_event.WarpedStem.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_330 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.WarpedStem.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_331 set from storage prodige_skills:prodigelib Float.var_132.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_809 __sandstone = @p prodige_skills.Foraging.total_event.OakWood.xp
scoreboard players set anon_cnoL-r-9_810 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_809 __sandstone *= anon_cnoL-r-9_810 __sandstone
scoreboard players operation anon_cnoL-r-9_809 __sandstone /= 10 __sandstone
scoreboard players operation var_133 prodige_skills.prodigelib.float = anon_cnoL-r-9_809 __sandstone
scoreboard players operation anon_cnoL-r-9_811 __sandstone = var_133 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_811 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_811 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_134 prodige_skills.prodigelib.float = anon_cnoL-r-9_811 __sandstone
scoreboard players operation anon_cnoL-r-9_812 __sandstone = @p prodige_skills.Foraging.total_event.OakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if21
scoreboard players operation anon_cnoL-r-9_813 __sandstone = anon_cnoL-r-9_812 __sandstone
scoreboard players operation anon_cnoL-r-9_813 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_813 __sandstone
scoreboard players operation anon_cnoL-r-9_814 __sandstone = anon_cnoL-r-9_812 __sandstone
scoreboard players operation anon_cnoL-r-9_814 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_814 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_222.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_222.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_222.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_222
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.OakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_815 __sandstone = var_134 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if22
scoreboard players operation anon_cnoL-r-9_816 __sandstone = anon_cnoL-r-9_815 __sandstone
scoreboard players operation anon_cnoL-r-9_816 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_816 __sandstone
scoreboard players operation anon_cnoL-r-9_817 __sandstone = anon_cnoL-r-9_815 __sandstone
scoreboard players operation anon_cnoL-r-9_817 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_817 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_223.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_223.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_223.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_223
data modify storage prodige_skills:prodigelib Float.var_134.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Oak Wood §8| §32 Xp §8• §e3 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_332 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.OakWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_333 set from storage prodige_skills:prodigelib Float.Foraging.total_event.OakWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_334 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.OakWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_335 set from storage prodige_skills:prodigelib Float.var_134.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro11 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_818 __sandstone = @p prodige_skills.Foraging.total_event.StrippedOakLog.xp
scoreboard players set anon_cnoL-r-9_819 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_818 __sandstone *= anon_cnoL-r-9_819 __sandstone
scoreboard players operation anon_cnoL-r-9_818 __sandstone /= 10 __sandstone
scoreboard players operation var_135 prodige_skills.prodigelib.float = anon_cnoL-r-9_818 __sandstone
scoreboard players operation anon_cnoL-r-9_820 __sandstone = var_135 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_820 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_820 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_136 prodige_skills.prodigelib.float = anon_cnoL-r-9_820 __sandstone
scoreboard players operation anon_cnoL-r-9_821 __sandstone = @p prodige_skills.Foraging.total_event.StrippedOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if23
scoreboard players operation anon_cnoL-r-9_822 __sandstone = anon_cnoL-r-9_821 __sandstone
scoreboard players operation anon_cnoL-r-9_822 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_822 __sandstone
scoreboard players operation anon_cnoL-r-9_823 __sandstone = anon_cnoL-r-9_821 __sandstone
scoreboard players operation anon_cnoL-r-9_823 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_823 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_224.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_224.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_224.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_224
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_824 __sandstone = var_136 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if24
scoreboard players operation anon_cnoL-r-9_825 __sandstone = anon_cnoL-r-9_824 __sandstone
scoreboard players operation anon_cnoL-r-9_825 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_825 __sandstone
scoreboard players operation anon_cnoL-r-9_826 __sandstone = anon_cnoL-r-9_824 __sandstone
scoreboard players operation anon_cnoL-r-9_826 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_826 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_225.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_225.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_225.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_225
data modify storage prodige_skills:prodigelib Float.var_136.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Oak Log §8| §32 Xp §8• §e3 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_336 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedOakLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_337 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedOakLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_338 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedOakLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_339 set from storage prodige_skills:prodigelib Float.var_136.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_827 __sandstone = @p prodige_skills.Foraging.total_event.StrippedOakWood.xp
scoreboard players set anon_cnoL-r-9_828 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_827 __sandstone *= anon_cnoL-r-9_828 __sandstone
scoreboard players operation anon_cnoL-r-9_827 __sandstone /= 10 __sandstone
scoreboard players operation var_137 prodige_skills.prodigelib.float = anon_cnoL-r-9_827 __sandstone
scoreboard players operation anon_cnoL-r-9_829 __sandstone = var_137 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_829 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_829 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_138 prodige_skills.prodigelib.float = anon_cnoL-r-9_829 __sandstone
scoreboard players operation anon_cnoL-r-9_830 __sandstone = @p prodige_skills.Foraging.total_event.StrippedOakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if25
scoreboard players operation anon_cnoL-r-9_831 __sandstone = anon_cnoL-r-9_830 __sandstone
scoreboard players operation anon_cnoL-r-9_831 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_831 __sandstone
scoreboard players operation anon_cnoL-r-9_832 __sandstone = anon_cnoL-r-9_830 __sandstone
scoreboard players operation anon_cnoL-r-9_832 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_832 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_226.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_226.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_226.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_226
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedOakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_833 __sandstone = var_138 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if26
scoreboard players operation anon_cnoL-r-9_834 __sandstone = anon_cnoL-r-9_833 __sandstone
scoreboard players operation anon_cnoL-r-9_834 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_834 __sandstone
scoreboard players operation anon_cnoL-r-9_835 __sandstone = anon_cnoL-r-9_833 __sandstone
scoreboard players operation anon_cnoL-r-9_835 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_835 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_227.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_227.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_227.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_227
data modify storage prodige_skills:prodigelib Float.var_138.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Oak Wood §8| §32 Xp §8• §e3 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_340 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedOakWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_341 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedOakWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_342 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedOakWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_343 set from storage prodige_skills:prodigelib Float.var_138.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro13 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_836 __sandstone = @p prodige_skills.Foraging.total_event.SpruceWood.xp
scoreboard players set anon_cnoL-r-9_837 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_836 __sandstone *= anon_cnoL-r-9_837 __sandstone
scoreboard players operation anon_cnoL-r-9_836 __sandstone /= 10 __sandstone
scoreboard players operation var_139 prodige_skills.prodigelib.float = anon_cnoL-r-9_836 __sandstone
scoreboard players operation anon_cnoL-r-9_838 __sandstone = var_139 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_838 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_838 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_140 prodige_skills.prodigelib.float = anon_cnoL-r-9_838 __sandstone
scoreboard players operation anon_cnoL-r-9_839 __sandstone = @p prodige_skills.Foraging.total_event.SpruceWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if27
scoreboard players operation anon_cnoL-r-9_840 __sandstone = anon_cnoL-r-9_839 __sandstone
scoreboard players operation anon_cnoL-r-9_840 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_840 __sandstone
scoreboard players operation anon_cnoL-r-9_841 __sandstone = anon_cnoL-r-9_839 __sandstone
scoreboard players operation anon_cnoL-r-9_841 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_841 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_228.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_228.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_228.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_228
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_842 __sandstone = var_140 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if28
scoreboard players operation anon_cnoL-r-9_843 __sandstone = anon_cnoL-r-9_842 __sandstone
scoreboard players operation anon_cnoL-r-9_843 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_843 __sandstone
scoreboard players operation anon_cnoL-r-9_844 __sandstone = anon_cnoL-r-9_842 __sandstone
scoreboard players operation anon_cnoL-r-9_844 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_844 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_229.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_229.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_229.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_229
data modify storage prodige_skills:prodigelib Float.var_140.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Spruce Wood §8| §32 Xp §8• §e3 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_344 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.SpruceWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_345 set from storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_346 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.SpruceWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_347 set from storage prodige_skills:prodigelib Float.var_140.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_845 __sandstone = @p prodige_skills.Foraging.total_event.StrippedSpruceLog.xp
scoreboard players set anon_cnoL-r-9_846 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_845 __sandstone *= anon_cnoL-r-9_846 __sandstone
scoreboard players operation anon_cnoL-r-9_845 __sandstone /= 10 __sandstone
scoreboard players operation var_141 prodige_skills.prodigelib.float = anon_cnoL-r-9_845 __sandstone
scoreboard players operation anon_cnoL-r-9_847 __sandstone = var_141 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_847 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_847 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_142 prodige_skills.prodigelib.float = anon_cnoL-r-9_847 __sandstone
scoreboard players operation anon_cnoL-r-9_848 __sandstone = @p prodige_skills.Foraging.total_event.StrippedSpruceLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if29
scoreboard players operation anon_cnoL-r-9_849 __sandstone = anon_cnoL-r-9_848 __sandstone
scoreboard players operation anon_cnoL-r-9_849 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_849 __sandstone
scoreboard players operation anon_cnoL-r-9_850 __sandstone = anon_cnoL-r-9_848 __sandstone
scoreboard players operation anon_cnoL-r-9_850 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_850 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_230.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_230.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_230.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_230
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedSpruceLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_851 __sandstone = var_142 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if30
scoreboard players operation anon_cnoL-r-9_852 __sandstone = anon_cnoL-r-9_851 __sandstone
scoreboard players operation anon_cnoL-r-9_852 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_852 __sandstone
scoreboard players operation anon_cnoL-r-9_853 __sandstone = anon_cnoL-r-9_851 __sandstone
scoreboard players operation anon_cnoL-r-9_853 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_853 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_231.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_231.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_231.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_231
data modify storage prodige_skills:prodigelib Float.var_142.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Spruce Log §8| §32 Xp §8• §e3 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_348 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedSpruceLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_349 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedSpruceLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_350 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedSpruceLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_351 set from storage prodige_skills:prodigelib Float.var_142.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro15 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_854 __sandstone = @p prodige_skills.Foraging.total_event.StrippedSpruceWood.xp
scoreboard players set anon_cnoL-r-9_855 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_854 __sandstone *= anon_cnoL-r-9_855 __sandstone
scoreboard players operation anon_cnoL-r-9_854 __sandstone /= 10 __sandstone
scoreboard players operation var_143 prodige_skills.prodigelib.float = anon_cnoL-r-9_854 __sandstone
scoreboard players operation anon_cnoL-r-9_856 __sandstone = var_143 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_856 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_856 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_144 prodige_skills.prodigelib.float = anon_cnoL-r-9_856 __sandstone
scoreboard players operation anon_cnoL-r-9_857 __sandstone = @p prodige_skills.Foraging.total_event.StrippedSpruceWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if31
scoreboard players operation anon_cnoL-r-9_858 __sandstone = anon_cnoL-r-9_857 __sandstone
scoreboard players operation anon_cnoL-r-9_858 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_858 __sandstone
scoreboard players operation anon_cnoL-r-9_859 __sandstone = anon_cnoL-r-9_857 __sandstone
scoreboard players operation anon_cnoL-r-9_859 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_859 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_232.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_232.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_232.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_232
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedSpruceWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_860 __sandstone = var_144 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if32
scoreboard players operation anon_cnoL-r-9_861 __sandstone = anon_cnoL-r-9_860 __sandstone
scoreboard players operation anon_cnoL-r-9_861 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_861 __sandstone
scoreboard players operation anon_cnoL-r-9_862 __sandstone = anon_cnoL-r-9_860 __sandstone
scoreboard players operation anon_cnoL-r-9_862 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_862 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_233.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_233.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_233.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_233
data modify storage prodige_skills:prodigelib Float.var_144.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Spruce Wood §8| §32 Xp §8• §e3 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_352 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedSpruceWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_353 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedSpruceWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_354 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedSpruceWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_355 set from storage prodige_skills:prodigelib Float.var_144.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_863 __sandstone = @p prodige_skills.Foraging.total_event.BirchWood.xp
scoreboard players set anon_cnoL-r-9_864 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_863 __sandstone *= anon_cnoL-r-9_864 __sandstone
scoreboard players operation anon_cnoL-r-9_863 __sandstone /= 10 __sandstone
scoreboard players operation var_145 prodige_skills.prodigelib.float = anon_cnoL-r-9_863 __sandstone
scoreboard players operation anon_cnoL-r-9_865 __sandstone = var_145 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_865 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_865 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_146 prodige_skills.prodigelib.float = anon_cnoL-r-9_865 __sandstone
scoreboard players operation anon_cnoL-r-9_866 __sandstone = @p prodige_skills.Foraging.total_event.BirchWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if33
scoreboard players operation anon_cnoL-r-9_867 __sandstone = anon_cnoL-r-9_866 __sandstone
scoreboard players operation anon_cnoL-r-9_867 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_867 __sandstone
scoreboard players operation anon_cnoL-r-9_868 __sandstone = anon_cnoL-r-9_866 __sandstone
scoreboard players operation anon_cnoL-r-9_868 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_868 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_234.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_234.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_234.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_234
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BirchWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_869 __sandstone = var_146 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if34
scoreboard players operation anon_cnoL-r-9_870 __sandstone = anon_cnoL-r-9_869 __sandstone
scoreboard players operation anon_cnoL-r-9_870 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_870 __sandstone
scoreboard players operation anon_cnoL-r-9_871 __sandstone = anon_cnoL-r-9_869 __sandstone
scoreboard players operation anon_cnoL-r-9_871 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_871 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_235.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_235.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_235.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_235
data modify storage prodige_skills:prodigelib Float.var_146.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Birch Wood §8| §32 Xp §8• §e3 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_356 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BirchWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_357 set from storage prodige_skills:prodigelib Float.Foraging.total_event.BirchWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_358 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BirchWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_359 set from storage prodige_skills:prodigelib Float.var_146.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro17 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_872 __sandstone = @p prodige_skills.Foraging.total_event.StrippedBirchLog.xp
scoreboard players set anon_cnoL-r-9_873 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_872 __sandstone *= anon_cnoL-r-9_873 __sandstone
scoreboard players operation anon_cnoL-r-9_872 __sandstone /= 10 __sandstone
scoreboard players operation var_147 prodige_skills.prodigelib.float = anon_cnoL-r-9_872 __sandstone
scoreboard players operation anon_cnoL-r-9_874 __sandstone = var_147 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_874 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_874 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_148 prodige_skills.prodigelib.float = anon_cnoL-r-9_874 __sandstone
scoreboard players operation anon_cnoL-r-9_875 __sandstone = @p prodige_skills.Foraging.total_event.StrippedBirchLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if35
scoreboard players operation anon_cnoL-r-9_876 __sandstone = anon_cnoL-r-9_875 __sandstone
scoreboard players operation anon_cnoL-r-9_876 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_876 __sandstone
scoreboard players operation anon_cnoL-r-9_877 __sandstone = anon_cnoL-r-9_875 __sandstone
scoreboard players operation anon_cnoL-r-9_877 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_877 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_236.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_236.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_236.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_236
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedBirchLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_878 __sandstone = var_148 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if36
scoreboard players operation anon_cnoL-r-9_879 __sandstone = anon_cnoL-r-9_878 __sandstone
scoreboard players operation anon_cnoL-r-9_879 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_879 __sandstone
scoreboard players operation anon_cnoL-r-9_880 __sandstone = anon_cnoL-r-9_878 __sandstone
scoreboard players operation anon_cnoL-r-9_880 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_880 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_237.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_237.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_237.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_237
data modify storage prodige_skills:prodigelib Float.var_148.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Birch Log §8| §32 Xp §8• §e3 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_360 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedBirchLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_361 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedBirchLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_362 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedBirchLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_363 set from storage prodige_skills:prodigelib Float.var_148.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging