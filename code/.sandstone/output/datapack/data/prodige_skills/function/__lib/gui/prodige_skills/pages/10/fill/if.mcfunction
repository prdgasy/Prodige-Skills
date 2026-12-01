scoreboard players operation anon_cnoL-r-9_2876 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDirt.xp
scoreboard players set anon_cnoL-r-9_2877 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2876 __sandstone *= anon_cnoL-r-9_2877 __sandstone
scoreboard players operation anon_cnoL-r-9_2876 __sandstone /= 10 __sandstone
scoreboard players operation var_593 prodige_skills.prodigelib.float = anon_cnoL-r-9_2876 __sandstone
scoreboard players operation anon_cnoL-r-9_2878 __sandstone = var_593 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2878 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2878 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_594 prodige_skills.prodigelib.float = anon_cnoL-r-9_2878 __sandstone
scoreboard players operation anon_cnoL-r-9_2879 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDirt.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if
scoreboard players operation anon_cnoL-r-9_2880 __sandstone = anon_cnoL-r-9_2879 __sandstone
scoreboard players operation anon_cnoL-r-9_2880 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2880 __sandstone
scoreboard players operation anon_cnoL-r-9_2881 __sandstone = anon_cnoL-r-9_2879 __sandstone
scoreboard players operation anon_cnoL-r-9_2881 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2881 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_718.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_718.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_718.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_718
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateDirt.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2882 __sandstone = var_594 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if2
scoreboard players operation anon_cnoL-r-9_2883 __sandstone = anon_cnoL-r-9_2882 __sandstone
scoreboard players operation anon_cnoL-r-9_2883 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2883 __sandstone
scoreboard players operation anon_cnoL-r-9_2884 __sandstone = anon_cnoL-r-9_2882 __sandstone
scoreboard players operation anon_cnoL-r-9_2884 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2884 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_719.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_719.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_719.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_719
data modify storage prodige_skills:prodigelib Float.var_594.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Dirt §8| §31 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1294 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateDirt
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1295 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateDirt.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1296 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateDirt.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1297 set from storage prodige_skills:prodigelib Float.var_594.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_2885 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGrass.xp
scoreboard players set anon_cnoL-r-9_2886 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2885 __sandstone *= anon_cnoL-r-9_2886 __sandstone
scoreboard players operation anon_cnoL-r-9_2885 __sandstone /= 10 __sandstone
scoreboard players operation var_595 prodige_skills.prodigelib.float = anon_cnoL-r-9_2885 __sandstone
scoreboard players operation anon_cnoL-r-9_2887 __sandstone = var_595 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2887 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2887 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_596 prodige_skills.prodigelib.float = anon_cnoL-r-9_2887 __sandstone
scoreboard players operation anon_cnoL-r-9_2888 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGrass.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if3
scoreboard players operation anon_cnoL-r-9_2889 __sandstone = anon_cnoL-r-9_2888 __sandstone
scoreboard players operation anon_cnoL-r-9_2889 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2889 __sandstone
scoreboard players operation anon_cnoL-r-9_2890 __sandstone = anon_cnoL-r-9_2888 __sandstone
scoreboard players operation anon_cnoL-r-9_2890 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2890 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_720.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_720.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_720.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_720
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGrass.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2891 __sandstone = var_596 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if4
scoreboard players operation anon_cnoL-r-9_2892 __sandstone = anon_cnoL-r-9_2891 __sandstone
scoreboard players operation anon_cnoL-r-9_2892 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2892 __sandstone
scoreboard players operation anon_cnoL-r-9_2893 __sandstone = anon_cnoL-r-9_2891 __sandstone
scoreboard players operation anon_cnoL-r-9_2893 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2893 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_721.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_721.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_721.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_721
data modify storage prodige_skills:prodigelib Float.var_596.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Grass §8| §31 Xp §8• §e1 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1298 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateGrass
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1299 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGrass.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1300 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateGrass.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1301 set from storage prodige_skills:prodigelib Float.var_596.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_2894 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateCoarseDirt.xp
scoreboard players set anon_cnoL-r-9_2895 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2894 __sandstone *= anon_cnoL-r-9_2895 __sandstone
scoreboard players operation anon_cnoL-r-9_2894 __sandstone /= 10 __sandstone
scoreboard players operation var_597 prodige_skills.prodigelib.float = anon_cnoL-r-9_2894 __sandstone
scoreboard players operation anon_cnoL-r-9_2896 __sandstone = var_597 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2896 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2896 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_598 prodige_skills.prodigelib.float = anon_cnoL-r-9_2896 __sandstone
scoreboard players operation anon_cnoL-r-9_2897 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateCoarseDirt.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if5
scoreboard players operation anon_cnoL-r-9_2898 __sandstone = anon_cnoL-r-9_2897 __sandstone
scoreboard players operation anon_cnoL-r-9_2898 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2898 __sandstone
scoreboard players operation anon_cnoL-r-9_2899 __sandstone = anon_cnoL-r-9_2897 __sandstone
scoreboard players operation anon_cnoL-r-9_2899 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2899 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_722.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_722.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_722.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_722
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateCoarseDirt.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2900 __sandstone = var_598 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if6
scoreboard players operation anon_cnoL-r-9_2901 __sandstone = anon_cnoL-r-9_2900 __sandstone
scoreboard players operation anon_cnoL-r-9_2901 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2901 __sandstone
scoreboard players operation anon_cnoL-r-9_2902 __sandstone = anon_cnoL-r-9_2900 __sandstone
scoreboard players operation anon_cnoL-r-9_2902 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2902 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_723.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_723.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_723.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_723
data modify storage prodige_skills:prodigelib Float.var_598.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Coarse Dirt §8| §32 Xp §8• §e2 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1302 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateCoarseDirt
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1303 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateCoarseDirt.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1304 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateCoarseDirt.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1305 set from storage prodige_skills:prodigelib Float.var_598.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_2903 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRootedDirt.xp
scoreboard players set anon_cnoL-r-9_2904 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2903 __sandstone *= anon_cnoL-r-9_2904 __sandstone
scoreboard players operation anon_cnoL-r-9_2903 __sandstone /= 10 __sandstone
scoreboard players operation var_599 prodige_skills.prodigelib.float = anon_cnoL-r-9_2903 __sandstone
scoreboard players operation anon_cnoL-r-9_2905 __sandstone = var_599 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2905 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2905 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_600 prodige_skills.prodigelib.float = anon_cnoL-r-9_2905 __sandstone
scoreboard players operation anon_cnoL-r-9_2906 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRootedDirt.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if7
scoreboard players operation anon_cnoL-r-9_2907 __sandstone = anon_cnoL-r-9_2906 __sandstone
scoreboard players operation anon_cnoL-r-9_2907 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2907 __sandstone
scoreboard players operation anon_cnoL-r-9_2908 __sandstone = anon_cnoL-r-9_2906 __sandstone
scoreboard players operation anon_cnoL-r-9_2908 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2908 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_724.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_724.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_724.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_724
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRootedDirt.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2909 __sandstone = var_600 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if8
scoreboard players operation anon_cnoL-r-9_2910 __sandstone = anon_cnoL-r-9_2909 __sandstone
scoreboard players operation anon_cnoL-r-9_2910 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2910 __sandstone
scoreboard players operation anon_cnoL-r-9_2911 __sandstone = anon_cnoL-r-9_2909 __sandstone
scoreboard players operation anon_cnoL-r-9_2911 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2911 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_725.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_725.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_725.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_725
data modify storage prodige_skills:prodigelib Float.var_600.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Rooted Dirt §8| §32 Xp §8• §e2 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1306 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateRootedDirt
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1307 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRootedDirt.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1308 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateRootedDirt.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1309 set from storage prodige_skills:prodigelib Float.var_600.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_2912 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePodzol.xp
scoreboard players set anon_cnoL-r-9_2913 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2912 __sandstone *= anon_cnoL-r-9_2913 __sandstone
scoreboard players operation anon_cnoL-r-9_2912 __sandstone /= 10 __sandstone
scoreboard players operation var_601 prodige_skills.prodigelib.float = anon_cnoL-r-9_2912 __sandstone
scoreboard players operation anon_cnoL-r-9_2914 __sandstone = var_601 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2914 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2914 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_602 prodige_skills.prodigelib.float = anon_cnoL-r-9_2914 __sandstone
scoreboard players operation anon_cnoL-r-9_2915 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePodzol.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if9
scoreboard players operation anon_cnoL-r-9_2916 __sandstone = anon_cnoL-r-9_2915 __sandstone
scoreboard players operation anon_cnoL-r-9_2916 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2916 __sandstone
scoreboard players operation anon_cnoL-r-9_2917 __sandstone = anon_cnoL-r-9_2915 __sandstone
scoreboard players operation anon_cnoL-r-9_2917 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2917 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_726.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_726.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_726.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_726
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePodzol.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2918 __sandstone = var_602 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if10
scoreboard players operation anon_cnoL-r-9_2919 __sandstone = anon_cnoL-r-9_2918 __sandstone
scoreboard players operation anon_cnoL-r-9_2919 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2919 __sandstone
scoreboard players operation anon_cnoL-r-9_2920 __sandstone = anon_cnoL-r-9_2918 __sandstone
scoreboard players operation anon_cnoL-r-9_2920 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2920 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_727.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_727.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_727.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_727
data modify storage prodige_skills:prodigelib Float.var_602.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Podzol §8| §32 Xp §8• §e2 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1310 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavatePodzol
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1311 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePodzol.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1312 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavatePodzol.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1313 set from storage prodige_skills:prodigelib Float.var_602.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro5 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_2921 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMycelium.xp
scoreboard players set anon_cnoL-r-9_2922 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2921 __sandstone *= anon_cnoL-r-9_2922 __sandstone
scoreboard players operation anon_cnoL-r-9_2921 __sandstone /= 10 __sandstone
scoreboard players operation var_603 prodige_skills.prodigelib.float = anon_cnoL-r-9_2921 __sandstone
scoreboard players operation anon_cnoL-r-9_2923 __sandstone = var_603 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2923 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2923 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_604 prodige_skills.prodigelib.float = anon_cnoL-r-9_2923 __sandstone
scoreboard players operation anon_cnoL-r-9_2924 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMycelium.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if11
scoreboard players operation anon_cnoL-r-9_2925 __sandstone = anon_cnoL-r-9_2924 __sandstone
scoreboard players operation anon_cnoL-r-9_2925 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2925 __sandstone
scoreboard players operation anon_cnoL-r-9_2926 __sandstone = anon_cnoL-r-9_2924 __sandstone
scoreboard players operation anon_cnoL-r-9_2926 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2926 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_728.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_728.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_728.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_728
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMycelium.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2927 __sandstone = var_604 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if12
scoreboard players operation anon_cnoL-r-9_2928 __sandstone = anon_cnoL-r-9_2927 __sandstone
scoreboard players operation anon_cnoL-r-9_2928 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2928 __sandstone
scoreboard players operation anon_cnoL-r-9_2929 __sandstone = anon_cnoL-r-9_2927 __sandstone
scoreboard players operation anon_cnoL-r-9_2929 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2929 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_729.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_729.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_729.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_729
data modify storage prodige_skills:prodigelib Float.var_604.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Mycelium §8| §32 Xp §8• §e2 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1314 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateMycelium
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1315 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMycelium.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1316 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateMycelium.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1317 set from storage prodige_skills:prodigelib Float.var_604.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_2930 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSand.xp
scoreboard players set anon_cnoL-r-9_2931 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2930 __sandstone *= anon_cnoL-r-9_2931 __sandstone
scoreboard players operation anon_cnoL-r-9_2930 __sandstone /= 10 __sandstone
scoreboard players operation var_605 prodige_skills.prodigelib.float = anon_cnoL-r-9_2930 __sandstone
scoreboard players operation anon_cnoL-r-9_2932 __sandstone = var_605 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2932 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2932 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_606 prodige_skills.prodigelib.float = anon_cnoL-r-9_2932 __sandstone
scoreboard players operation anon_cnoL-r-9_2933 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if13
scoreboard players operation anon_cnoL-r-9_2934 __sandstone = anon_cnoL-r-9_2933 __sandstone
scoreboard players operation anon_cnoL-r-9_2934 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2934 __sandstone
scoreboard players operation anon_cnoL-r-9_2935 __sandstone = anon_cnoL-r-9_2933 __sandstone
scoreboard players operation anon_cnoL-r-9_2935 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2935 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_730.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_730.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_730.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_730
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2936 __sandstone = var_606 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if14
scoreboard players operation anon_cnoL-r-9_2937 __sandstone = anon_cnoL-r-9_2936 __sandstone
scoreboard players operation anon_cnoL-r-9_2937 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2937 __sandstone
scoreboard players operation anon_cnoL-r-9_2938 __sandstone = anon_cnoL-r-9_2936 __sandstone
scoreboard players operation anon_cnoL-r-9_2938 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2938 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_731.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_731.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_731.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_731
data modify storage prodige_skills:prodigelib Float.var_606.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Sand §8| §31 Xp §8• §e1 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1318 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSand
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1319 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSand.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1320 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSand.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1321 set from storage prodige_skills:prodigelib Float.var_606.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro7 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_2939 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSand.xp
scoreboard players set anon_cnoL-r-9_2940 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2939 __sandstone *= anon_cnoL-r-9_2940 __sandstone
scoreboard players operation anon_cnoL-r-9_2939 __sandstone /= 10 __sandstone
scoreboard players operation var_607 prodige_skills.prodigelib.float = anon_cnoL-r-9_2939 __sandstone
scoreboard players operation anon_cnoL-r-9_2941 __sandstone = var_607 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2941 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2941 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_608 prodige_skills.prodigelib.float = anon_cnoL-r-9_2941 __sandstone
scoreboard players operation anon_cnoL-r-9_2942 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if15
scoreboard players operation anon_cnoL-r-9_2943 __sandstone = anon_cnoL-r-9_2942 __sandstone
scoreboard players operation anon_cnoL-r-9_2943 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2943 __sandstone
scoreboard players operation anon_cnoL-r-9_2944 __sandstone = anon_cnoL-r-9_2942 __sandstone
scoreboard players operation anon_cnoL-r-9_2944 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2944 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_732.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_732.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_732.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_732
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2945 __sandstone = var_608 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if16
scoreboard players operation anon_cnoL-r-9_2946 __sandstone = anon_cnoL-r-9_2945 __sandstone
scoreboard players operation anon_cnoL-r-9_2946 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2946 __sandstone
scoreboard players operation anon_cnoL-r-9_2947 __sandstone = anon_cnoL-r-9_2945 __sandstone
scoreboard players operation anon_cnoL-r-9_2947 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2947 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_733.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_733.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_733.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_733
data modify storage prodige_skills:prodigelib Float.var_608.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Red Sand §8| §32 Xp §8• §e2 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1322 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateRedSand
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1323 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedSand.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1324 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateRedSand.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1325 set from storage prodige_skills:prodigelib Float.var_608.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_2948 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGravel.xp
scoreboard players set anon_cnoL-r-9_2949 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2948 __sandstone *= anon_cnoL-r-9_2949 __sandstone
scoreboard players operation anon_cnoL-r-9_2948 __sandstone /= 10 __sandstone
scoreboard players operation var_609 prodige_skills.prodigelib.float = anon_cnoL-r-9_2948 __sandstone
scoreboard players operation anon_cnoL-r-9_2950 __sandstone = var_609 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2950 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2950 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_610 prodige_skills.prodigelib.float = anon_cnoL-r-9_2950 __sandstone
scoreboard players operation anon_cnoL-r-9_2951 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGravel.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if17
scoreboard players operation anon_cnoL-r-9_2952 __sandstone = anon_cnoL-r-9_2951 __sandstone
scoreboard players operation anon_cnoL-r-9_2952 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2952 __sandstone
scoreboard players operation anon_cnoL-r-9_2953 __sandstone = anon_cnoL-r-9_2951 __sandstone
scoreboard players operation anon_cnoL-r-9_2953 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2953 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_734.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_734.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_734.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_734
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGravel.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2954 __sandstone = var_610 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if18
scoreboard players operation anon_cnoL-r-9_2955 __sandstone = anon_cnoL-r-9_2954 __sandstone
scoreboard players operation anon_cnoL-r-9_2955 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2955 __sandstone
scoreboard players operation anon_cnoL-r-9_2956 __sandstone = anon_cnoL-r-9_2954 __sandstone
scoreboard players operation anon_cnoL-r-9_2956 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2956 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_735.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_735.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_735.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_735
data modify storage prodige_skills:prodigelib Float.var_610.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Gravel §8| §32 Xp §8• §e2 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1326 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateGravel
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1327 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGravel.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1328 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateGravel.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1329 set from storage prodige_skills:prodigelib Float.var_610.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro9 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_2957 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateClay.xp
scoreboard players set anon_cnoL-r-9_2958 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2957 __sandstone *= anon_cnoL-r-9_2958 __sandstone
scoreboard players operation anon_cnoL-r-9_2957 __sandstone /= 10 __sandstone
scoreboard players operation var_611 prodige_skills.prodigelib.float = anon_cnoL-r-9_2957 __sandstone
scoreboard players operation anon_cnoL-r-9_2959 __sandstone = var_611 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2959 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2959 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_612 prodige_skills.prodigelib.float = anon_cnoL-r-9_2959 __sandstone
scoreboard players operation anon_cnoL-r-9_2960 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateClay.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if19
scoreboard players operation anon_cnoL-r-9_2961 __sandstone = anon_cnoL-r-9_2960 __sandstone
scoreboard players operation anon_cnoL-r-9_2961 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2961 __sandstone
scoreboard players operation anon_cnoL-r-9_2962 __sandstone = anon_cnoL-r-9_2960 __sandstone
scoreboard players operation anon_cnoL-r-9_2962 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2962 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_736.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_736.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_736.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_736
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateClay.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2963 __sandstone = var_612 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if20
scoreboard players operation anon_cnoL-r-9_2964 __sandstone = anon_cnoL-r-9_2963 __sandstone
scoreboard players operation anon_cnoL-r-9_2964 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2964 __sandstone
scoreboard players operation anon_cnoL-r-9_2965 __sandstone = anon_cnoL-r-9_2963 __sandstone
scoreboard players operation anon_cnoL-r-9_2965 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2965 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_737.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_737.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_737.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_737
data modify storage prodige_skills:prodigelib Float.var_612.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Clay §8| §33 Xp §8• §e3 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1330 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateClay
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1331 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateClay.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1332 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateClay.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1333 set from storage prodige_skills:prodigelib Float.var_612.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_2966 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMud.xp
scoreboard players set anon_cnoL-r-9_2967 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2966 __sandstone *= anon_cnoL-r-9_2967 __sandstone
scoreboard players operation anon_cnoL-r-9_2966 __sandstone /= 10 __sandstone
scoreboard players operation var_613 prodige_skills.prodigelib.float = anon_cnoL-r-9_2966 __sandstone
scoreboard players operation anon_cnoL-r-9_2968 __sandstone = var_613 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2968 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2968 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_614 prodige_skills.prodigelib.float = anon_cnoL-r-9_2968 __sandstone
scoreboard players operation anon_cnoL-r-9_2969 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMud.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if21
scoreboard players operation anon_cnoL-r-9_2970 __sandstone = anon_cnoL-r-9_2969 __sandstone
scoreboard players operation anon_cnoL-r-9_2970 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2970 __sandstone
scoreboard players operation anon_cnoL-r-9_2971 __sandstone = anon_cnoL-r-9_2969 __sandstone
scoreboard players operation anon_cnoL-r-9_2971 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2971 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_738.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_738.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_738.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_738
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMud.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2972 __sandstone = var_614 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if22
scoreboard players operation anon_cnoL-r-9_2973 __sandstone = anon_cnoL-r-9_2972 __sandstone
scoreboard players operation anon_cnoL-r-9_2973 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2973 __sandstone
scoreboard players operation anon_cnoL-r-9_2974 __sandstone = anon_cnoL-r-9_2972 __sandstone
scoreboard players operation anon_cnoL-r-9_2974 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2974 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_739.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_739.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_739.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_739
data modify storage prodige_skills:prodigelib Float.var_614.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Mud §8| §32 Xp §8• §e2 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1334 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateMud
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1335 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMud.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1336 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateMud.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1337 set from storage prodige_skills:prodigelib Float.var_614.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro11 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_2975 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSand.xp
scoreboard players set anon_cnoL-r-9_2976 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2975 __sandstone *= anon_cnoL-r-9_2976 __sandstone
scoreboard players operation anon_cnoL-r-9_2975 __sandstone /= 10 __sandstone
scoreboard players operation var_615 prodige_skills.prodigelib.float = anon_cnoL-r-9_2975 __sandstone
scoreboard players operation anon_cnoL-r-9_2977 __sandstone = var_615 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2977 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2977 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_616 prodige_skills.prodigelib.float = anon_cnoL-r-9_2977 __sandstone
scoreboard players operation anon_cnoL-r-9_2978 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if23
scoreboard players operation anon_cnoL-r-9_2979 __sandstone = anon_cnoL-r-9_2978 __sandstone
scoreboard players operation anon_cnoL-r-9_2979 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2979 __sandstone
scoreboard players operation anon_cnoL-r-9_2980 __sandstone = anon_cnoL-r-9_2978 __sandstone
scoreboard players operation anon_cnoL-r-9_2980 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2980 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_740.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_740.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_740.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_740
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSoulSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2981 __sandstone = var_616 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if24
scoreboard players operation anon_cnoL-r-9_2982 __sandstone = anon_cnoL-r-9_2981 __sandstone
scoreboard players operation anon_cnoL-r-9_2982 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2982 __sandstone
scoreboard players operation anon_cnoL-r-9_2983 __sandstone = anon_cnoL-r-9_2981 __sandstone
scoreboard players operation anon_cnoL-r-9_2983 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2983 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_741.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_741.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_741.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_741
data modify storage prodige_skills:prodigelib Float.var_616.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Soul Sand §8| §34 Xp §8• §e4 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1338 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSoulSand
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1339 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSoulSand.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1340 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSoulSand.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1341 set from storage prodige_skills:prodigelib Float.var_616.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_2984 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSoil.xp
scoreboard players set anon_cnoL-r-9_2985 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2984 __sandstone *= anon_cnoL-r-9_2985 __sandstone
scoreboard players operation anon_cnoL-r-9_2984 __sandstone /= 10 __sandstone
scoreboard players operation var_617 prodige_skills.prodigelib.float = anon_cnoL-r-9_2984 __sandstone
scoreboard players operation anon_cnoL-r-9_2986 __sandstone = var_617 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2986 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2986 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_618 prodige_skills.prodigelib.float = anon_cnoL-r-9_2986 __sandstone
scoreboard players operation anon_cnoL-r-9_2987 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSoil.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if25
scoreboard players operation anon_cnoL-r-9_2988 __sandstone = anon_cnoL-r-9_2987 __sandstone
scoreboard players operation anon_cnoL-r-9_2988 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2988 __sandstone
scoreboard players operation anon_cnoL-r-9_2989 __sandstone = anon_cnoL-r-9_2987 __sandstone
scoreboard players operation anon_cnoL-r-9_2989 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2989 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_742.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_742.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_742.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_742
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSoulSoil.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2990 __sandstone = var_618 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if26
scoreboard players operation anon_cnoL-r-9_2991 __sandstone = anon_cnoL-r-9_2990 __sandstone
scoreboard players operation anon_cnoL-r-9_2991 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2991 __sandstone
scoreboard players operation anon_cnoL-r-9_2992 __sandstone = anon_cnoL-r-9_2990 __sandstone
scoreboard players operation anon_cnoL-r-9_2992 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2992 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_743.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_743.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_743.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_743
data modify storage prodige_skills:prodigelib Float.var_618.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Soul Soil §8| §34 Xp §8• §e4 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1342 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSoulSoil
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1343 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSoulSoil.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1344 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSoulSoil.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1345 set from storage prodige_skills:prodigelib Float.var_618.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro13 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_2993 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnow.xp
scoreboard players set anon_cnoL-r-9_2994 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2993 __sandstone *= anon_cnoL-r-9_2994 __sandstone
scoreboard players operation anon_cnoL-r-9_2993 __sandstone /= 10 __sandstone
scoreboard players operation var_619 prodige_skills.prodigelib.float = anon_cnoL-r-9_2993 __sandstone
scoreboard players operation anon_cnoL-r-9_2995 __sandstone = var_619 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2995 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2995 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_620 prodige_skills.prodigelib.float = anon_cnoL-r-9_2995 __sandstone
scoreboard players operation anon_cnoL-r-9_2996 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnow.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if27
scoreboard players operation anon_cnoL-r-9_2997 __sandstone = anon_cnoL-r-9_2996 __sandstone
scoreboard players operation anon_cnoL-r-9_2997 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2997 __sandstone
scoreboard players operation anon_cnoL-r-9_2998 __sandstone = anon_cnoL-r-9_2996 __sandstone
scoreboard players operation anon_cnoL-r-9_2998 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2998 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_744.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_744.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_744.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_744
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSnow.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2999 __sandstone = var_620 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if28
scoreboard players operation anon_cnoL-r-9_3000 __sandstone = anon_cnoL-r-9_2999 __sandstone
scoreboard players operation anon_cnoL-r-9_3000 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3000 __sandstone
scoreboard players operation anon_cnoL-r-9_3001 __sandstone = anon_cnoL-r-9_2999 __sandstone
scoreboard players operation anon_cnoL-r-9_3001 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3001 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_745.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_745.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_745.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_745
data modify storage prodige_skills:prodigelib Float.var_620.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Snow §8| §32 Xp §8• §e2 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1346 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSnow
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1347 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSnow.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1348 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSnow.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1349 set from storage prodige_skills:prodigelib Float.var_620.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_3002 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePowderSnow.xp
scoreboard players set anon_cnoL-r-9_3003 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3002 __sandstone *= anon_cnoL-r-9_3003 __sandstone
scoreboard players operation anon_cnoL-r-9_3002 __sandstone /= 10 __sandstone
scoreboard players operation var_621 prodige_skills.prodigelib.float = anon_cnoL-r-9_3002 __sandstone
scoreboard players operation anon_cnoL-r-9_3004 __sandstone = var_621 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3004 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3004 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_622 prodige_skills.prodigelib.float = anon_cnoL-r-9_3004 __sandstone
scoreboard players operation anon_cnoL-r-9_3005 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePowderSnow.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if29
scoreboard players operation anon_cnoL-r-9_3006 __sandstone = anon_cnoL-r-9_3005 __sandstone
scoreboard players operation anon_cnoL-r-9_3006 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3006 __sandstone
scoreboard players operation anon_cnoL-r-9_3007 __sandstone = anon_cnoL-r-9_3005 __sandstone
scoreboard players operation anon_cnoL-r-9_3007 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3007 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_746.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_746.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_746.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_746
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePowderSnow.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3008 __sandstone = var_622 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if30
scoreboard players operation anon_cnoL-r-9_3009 __sandstone = anon_cnoL-r-9_3008 __sandstone
scoreboard players operation anon_cnoL-r-9_3009 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3009 __sandstone
scoreboard players operation anon_cnoL-r-9_3010 __sandstone = anon_cnoL-r-9_3008 __sandstone
scoreboard players operation anon_cnoL-r-9_3010 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3010 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_747.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_747.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_747.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_747
data modify storage prodige_skills:prodigelib Float.var_622.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Powder Snow §8| §32 Xp §8• §e2 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1350 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavatePowderSnow
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1351 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePowderSnow.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1352 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavatePowderSnow.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1353 set from storage prodige_skills:prodigelib Float.var_622.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro15 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_3011 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateTerracotta.xp
scoreboard players set anon_cnoL-r-9_3012 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3011 __sandstone *= anon_cnoL-r-9_3012 __sandstone
scoreboard players operation anon_cnoL-r-9_3011 __sandstone /= 10 __sandstone
scoreboard players operation var_623 prodige_skills.prodigelib.float = anon_cnoL-r-9_3011 __sandstone
scoreboard players operation anon_cnoL-r-9_3013 __sandstone = var_623 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3013 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3013 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_624 prodige_skills.prodigelib.float = anon_cnoL-r-9_3013 __sandstone
scoreboard players operation anon_cnoL-r-9_3014 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if31
scoreboard players operation anon_cnoL-r-9_3015 __sandstone = anon_cnoL-r-9_3014 __sandstone
scoreboard players operation anon_cnoL-r-9_3015 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3015 __sandstone
scoreboard players operation anon_cnoL-r-9_3016 __sandstone = anon_cnoL-r-9_3014 __sandstone
scoreboard players operation anon_cnoL-r-9_3016 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3016 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_748.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_748.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_748.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_748
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3017 __sandstone = var_624 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if32
scoreboard players operation anon_cnoL-r-9_3018 __sandstone = anon_cnoL-r-9_3017 __sandstone
scoreboard players operation anon_cnoL-r-9_3018 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3018 __sandstone
scoreboard players operation anon_cnoL-r-9_3019 __sandstone = anon_cnoL-r-9_3017 __sandstone
scoreboard players operation anon_cnoL-r-9_3019 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3019 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_749.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_749.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_749.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_749
data modify storage prodige_skills:prodigelib Float.var_624.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Terracotta §8| §33 Xp §8• §e3 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1354 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1355 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1356 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1357 set from storage prodige_skills:prodigelib Float.var_624.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_3020 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDirtPath.xp
scoreboard players set anon_cnoL-r-9_3021 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3020 __sandstone *= anon_cnoL-r-9_3021 __sandstone
scoreboard players operation anon_cnoL-r-9_3020 __sandstone /= 10 __sandstone
scoreboard players operation var_625 prodige_skills.prodigelib.float = anon_cnoL-r-9_3020 __sandstone
scoreboard players operation anon_cnoL-r-9_3022 __sandstone = var_625 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3022 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3022 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_626 prodige_skills.prodigelib.float = anon_cnoL-r-9_3022 __sandstone
scoreboard players operation anon_cnoL-r-9_3023 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDirtPath.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if33
scoreboard players operation anon_cnoL-r-9_3024 __sandstone = anon_cnoL-r-9_3023 __sandstone
scoreboard players operation anon_cnoL-r-9_3024 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3024 __sandstone
scoreboard players operation anon_cnoL-r-9_3025 __sandstone = anon_cnoL-r-9_3023 __sandstone
scoreboard players operation anon_cnoL-r-9_3025 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3025 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_750.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_750.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_750.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_750
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateDirtPath.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3026 __sandstone = var_626 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if34
scoreboard players operation anon_cnoL-r-9_3027 __sandstone = anon_cnoL-r-9_3026 __sandstone
scoreboard players operation anon_cnoL-r-9_3027 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3027 __sandstone
scoreboard players operation anon_cnoL-r-9_3028 __sandstone = anon_cnoL-r-9_3026 __sandstone
scoreboard players operation anon_cnoL-r-9_3028 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3028 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_751.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_751.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_751.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_751
data modify storage prodige_skills:prodigelib Float.var_626.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Dirt Path §8| §31 Xp §8• §e1 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1358 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateDirtPath
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1359 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateDirtPath.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1360 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateDirtPath.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1361 set from storage prodige_skills:prodigelib Float.var_626.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro17 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_3029 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateFarmland.xp
scoreboard players set anon_cnoL-r-9_3030 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3029 __sandstone *= anon_cnoL-r-9_3030 __sandstone
scoreboard players operation anon_cnoL-r-9_3029 __sandstone /= 10 __sandstone
scoreboard players operation var_627 prodige_skills.prodigelib.float = anon_cnoL-r-9_3029 __sandstone
scoreboard players operation anon_cnoL-r-9_3031 __sandstone = var_627 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3031 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3031 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_628 prodige_skills.prodigelib.float = anon_cnoL-r-9_3031 __sandstone
scoreboard players operation anon_cnoL-r-9_3032 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateFarmland.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if35
scoreboard players operation anon_cnoL-r-9_3033 __sandstone = anon_cnoL-r-9_3032 __sandstone
scoreboard players operation anon_cnoL-r-9_3033 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3033 __sandstone
scoreboard players operation anon_cnoL-r-9_3034 __sandstone = anon_cnoL-r-9_3032 __sandstone
scoreboard players operation anon_cnoL-r-9_3034 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3034 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_752.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_752.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_752.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_752
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateFarmland.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3035 __sandstone = var_628 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if36
scoreboard players operation anon_cnoL-r-9_3036 __sandstone = anon_cnoL-r-9_3035 __sandstone
scoreboard players operation anon_cnoL-r-9_3036 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3036 __sandstone
scoreboard players operation anon_cnoL-r-9_3037 __sandstone = anon_cnoL-r-9_3035 __sandstone
scoreboard players operation anon_cnoL-r-9_3037 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3037 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_753.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_753.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_753.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_753
data modify storage prodige_skills:prodigelib Float.var_628.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Farmland §8| §31 Xp §8• §e1 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1362 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateFarmland
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1363 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateFarmland.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1364 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateFarmland.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1365 set from storage prodige_skills:prodigelib Float.var_628.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating