scoreboard players operation anon_cnoL-r-9_1908 __sandstone = @p prodige_skills.Foraging.total_event.CaveVines.xp
scoreboard players set anon_cnoL-r-9_1909 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1908 __sandstone *= anon_cnoL-r-9_1909 __sandstone
scoreboard players operation anon_cnoL-r-9_1908 __sandstone /= 10 __sandstone
scoreboard players operation var_381 prodige_skills.prodigelib.float = anon_cnoL-r-9_1908 __sandstone
scoreboard players operation anon_cnoL-r-9_1910 __sandstone = var_381 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1910 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1910 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_382 prodige_skills.prodigelib.float = anon_cnoL-r-9_1910 __sandstone
scoreboard players operation anon_cnoL-r-9_1911 __sandstone = @p prodige_skills.Foraging.total_event.CaveVines.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if
scoreboard players operation anon_cnoL-r-9_1912 __sandstone = anon_cnoL-r-9_1911 __sandstone
scoreboard players operation anon_cnoL-r-9_1912 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1912 __sandstone
scoreboard players operation anon_cnoL-r-9_1913 __sandstone = anon_cnoL-r-9_1911 __sandstone
scoreboard players operation anon_cnoL-r-9_1913 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1913 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_474.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_474.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_474.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_474
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CaveVines.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1914 __sandstone = var_382 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if2
scoreboard players operation anon_cnoL-r-9_1915 __sandstone = anon_cnoL-r-9_1914 __sandstone
scoreboard players operation anon_cnoL-r-9_1915 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1915 __sandstone
scoreboard players operation anon_cnoL-r-9_1916 __sandstone = anon_cnoL-r-9_1914 __sandstone
scoreboard players operation anon_cnoL-r-9_1916 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1916 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_475.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_475.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_475.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_475
data modify storage prodige_skills:prodigelib Float.var_382.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Cave Vines §8| §30.3 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_822 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CaveVines
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_823 set from storage prodige_skills:prodigelib Float.Foraging.total_event.CaveVines.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_824 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CaveVines.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_825 set from storage prodige_skills:prodigelib Float.var_382.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro19 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1917 __sandstone = @p prodige_skills.Foraging.total_event.TwistingVines.xp
scoreboard players set anon_cnoL-r-9_1918 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1917 __sandstone *= anon_cnoL-r-9_1918 __sandstone
scoreboard players operation anon_cnoL-r-9_1917 __sandstone /= 10 __sandstone
scoreboard players operation var_383 prodige_skills.prodigelib.float = anon_cnoL-r-9_1917 __sandstone
scoreboard players operation anon_cnoL-r-9_1919 __sandstone = var_383 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1919 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1919 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_384 prodige_skills.prodigelib.float = anon_cnoL-r-9_1919 __sandstone
scoreboard players operation anon_cnoL-r-9_1920 __sandstone = @p prodige_skills.Foraging.total_event.TwistingVines.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if3
scoreboard players operation anon_cnoL-r-9_1921 __sandstone = anon_cnoL-r-9_1920 __sandstone
scoreboard players operation anon_cnoL-r-9_1921 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1921 __sandstone
scoreboard players operation anon_cnoL-r-9_1922 __sandstone = anon_cnoL-r-9_1920 __sandstone
scoreboard players operation anon_cnoL-r-9_1922 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1922 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_476.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_476.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_476.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_476
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.TwistingVines.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1923 __sandstone = var_384 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if4
scoreboard players operation anon_cnoL-r-9_1924 __sandstone = anon_cnoL-r-9_1923 __sandstone
scoreboard players operation anon_cnoL-r-9_1924 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1924 __sandstone
scoreboard players operation anon_cnoL-r-9_1925 __sandstone = anon_cnoL-r-9_1923 __sandstone
scoreboard players operation anon_cnoL-r-9_1925 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1925 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_477.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_477.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_477.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_477
data modify storage prodige_skills:prodigelib Float.var_384.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Twisting Vines §8| §30.3 Xp §8• §e1 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_826 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.TwistingVines
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_827 set from storage prodige_skills:prodigelib Float.Foraging.total_event.TwistingVines.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_828 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.TwistingVines.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_829 set from storage prodige_skills:prodigelib Float.var_384.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1926 __sandstone = @p prodige_skills.Foraging.total_event.WeepingVines.xp
scoreboard players set anon_cnoL-r-9_1927 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1926 __sandstone *= anon_cnoL-r-9_1927 __sandstone
scoreboard players operation anon_cnoL-r-9_1926 __sandstone /= 10 __sandstone
scoreboard players operation var_385 prodige_skills.prodigelib.float = anon_cnoL-r-9_1926 __sandstone
scoreboard players operation anon_cnoL-r-9_1928 __sandstone = var_385 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1928 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1928 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_386 prodige_skills.prodigelib.float = anon_cnoL-r-9_1928 __sandstone
scoreboard players operation anon_cnoL-r-9_1929 __sandstone = @p prodige_skills.Foraging.total_event.WeepingVines.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if5
scoreboard players operation anon_cnoL-r-9_1930 __sandstone = anon_cnoL-r-9_1929 __sandstone
scoreboard players operation anon_cnoL-r-9_1930 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1930 __sandstone
scoreboard players operation anon_cnoL-r-9_1931 __sandstone = anon_cnoL-r-9_1929 __sandstone
scoreboard players operation anon_cnoL-r-9_1931 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1931 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_478.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_478.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_478.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_478
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.WeepingVines.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1932 __sandstone = var_386 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if6
scoreboard players operation anon_cnoL-r-9_1933 __sandstone = anon_cnoL-r-9_1932 __sandstone
scoreboard players operation anon_cnoL-r-9_1933 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1933 __sandstone
scoreboard players operation anon_cnoL-r-9_1934 __sandstone = anon_cnoL-r-9_1932 __sandstone
scoreboard players operation anon_cnoL-r-9_1934 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1934 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_479.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_479.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_479.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_479
data modify storage prodige_skills:prodigelib Float.var_386.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Weeping Vines §8| §30.3 Xp §8• §e1 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_830 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.WeepingVines
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_831 set from storage prodige_skills:prodigelib Float.Foraging.total_event.WeepingVines.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_832 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.WeepingVines.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_833 set from storage prodige_skills:prodigelib Float.var_386.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro21 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1935 __sandstone = @p prodige_skills.Foraging.total_event.Vine.xp
scoreboard players set anon_cnoL-r-9_1936 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1935 __sandstone *= anon_cnoL-r-9_1936 __sandstone
scoreboard players operation anon_cnoL-r-9_1935 __sandstone /= 10 __sandstone
scoreboard players operation var_387 prodige_skills.prodigelib.float = anon_cnoL-r-9_1935 __sandstone
scoreboard players operation anon_cnoL-r-9_1937 __sandstone = var_387 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1937 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1937 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_388 prodige_skills.prodigelib.float = anon_cnoL-r-9_1937 __sandstone
scoreboard players operation anon_cnoL-r-9_1938 __sandstone = @p prodige_skills.Foraging.total_event.Vine.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if7
scoreboard players operation anon_cnoL-r-9_1939 __sandstone = anon_cnoL-r-9_1938 __sandstone
scoreboard players operation anon_cnoL-r-9_1939 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1939 __sandstone
scoreboard players operation anon_cnoL-r-9_1940 __sandstone = anon_cnoL-r-9_1938 __sandstone
scoreboard players operation anon_cnoL-r-9_1940 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1940 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_480.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_480.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_480.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_480
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.Vine.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1941 __sandstone = var_388 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if8
scoreboard players operation anon_cnoL-r-9_1942 __sandstone = anon_cnoL-r-9_1941 __sandstone
scoreboard players operation anon_cnoL-r-9_1942 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1942 __sandstone
scoreboard players operation anon_cnoL-r-9_1943 __sandstone = anon_cnoL-r-9_1941 __sandstone
scoreboard players operation anon_cnoL-r-9_1943 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1943 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_481.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_481.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_481.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_481
data modify storage prodige_skills:prodigelib Float.var_388.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Vine §8| §30.3 Xp §8• §e1 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_834 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.Vine
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_835 set from storage prodige_skills:prodigelib Float.Foraging.total_event.Vine.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_836 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.Vine.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_837 set from storage prodige_skills:prodigelib Float.var_388.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1944 __sandstone = @p prodige_skills.Foraging.total_event.CherryLeaves.xp
scoreboard players set anon_cnoL-r-9_1945 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1944 __sandstone *= anon_cnoL-r-9_1945 __sandstone
scoreboard players operation anon_cnoL-r-9_1944 __sandstone /= 10 __sandstone
scoreboard players operation var_389 prodige_skills.prodigelib.float = anon_cnoL-r-9_1944 __sandstone
scoreboard players operation anon_cnoL-r-9_1946 __sandstone = var_389 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1946 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1946 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_390 prodige_skills.prodigelib.float = anon_cnoL-r-9_1946 __sandstone
scoreboard players operation anon_cnoL-r-9_1947 __sandstone = @p prodige_skills.Foraging.total_event.CherryLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if9
scoreboard players operation anon_cnoL-r-9_1948 __sandstone = anon_cnoL-r-9_1947 __sandstone
scoreboard players operation anon_cnoL-r-9_1948 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1948 __sandstone
scoreboard players operation anon_cnoL-r-9_1949 __sandstone = anon_cnoL-r-9_1947 __sandstone
scoreboard players operation anon_cnoL-r-9_1949 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1949 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_482.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_482.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_482.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_482
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CherryLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1950 __sandstone = var_390 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if10
scoreboard players operation anon_cnoL-r-9_1951 __sandstone = anon_cnoL-r-9_1950 __sandstone
scoreboard players operation anon_cnoL-r-9_1951 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1951 __sandstone
scoreboard players operation anon_cnoL-r-9_1952 __sandstone = anon_cnoL-r-9_1950 __sandstone
scoreboard players operation anon_cnoL-r-9_1952 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1952 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_483.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_483.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_483.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_483
data modify storage prodige_skills:prodigelib Float.var_390.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Cherry Leaves §8| §30.4 Xp §8• §e1 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_838 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CherryLeaves
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_839 set from storage prodige_skills:prodigelib Float.Foraging.total_event.CherryLeaves.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_840 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CherryLeaves.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_841 set from storage prodige_skills:prodigelib Float.var_390.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro23 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1953 __sandstone = @p prodige_skills.Foraging.total_event.MangroveLeaves.xp
scoreboard players set anon_cnoL-r-9_1954 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1953 __sandstone *= anon_cnoL-r-9_1954 __sandstone
scoreboard players operation anon_cnoL-r-9_1953 __sandstone /= 10 __sandstone
scoreboard players operation var_391 prodige_skills.prodigelib.float = anon_cnoL-r-9_1953 __sandstone
scoreboard players operation anon_cnoL-r-9_1955 __sandstone = var_391 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1955 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1955 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_392 prodige_skills.prodigelib.float = anon_cnoL-r-9_1955 __sandstone
scoreboard players operation anon_cnoL-r-9_1956 __sandstone = @p prodige_skills.Foraging.total_event.MangroveLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if11
scoreboard players operation anon_cnoL-r-9_1957 __sandstone = anon_cnoL-r-9_1956 __sandstone
scoreboard players operation anon_cnoL-r-9_1957 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1957 __sandstone
scoreboard players operation anon_cnoL-r-9_1958 __sandstone = anon_cnoL-r-9_1956 __sandstone
scoreboard players operation anon_cnoL-r-9_1958 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1958 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_484.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_484.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_484.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_484
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1959 __sandstone = var_392 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if12
scoreboard players operation anon_cnoL-r-9_1960 __sandstone = anon_cnoL-r-9_1959 __sandstone
scoreboard players operation anon_cnoL-r-9_1960 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1960 __sandstone
scoreboard players operation anon_cnoL-r-9_1961 __sandstone = anon_cnoL-r-9_1959 __sandstone
scoreboard players operation anon_cnoL-r-9_1961 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1961 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_485.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_485.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_485.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_485
data modify storage prodige_skills:prodigelib Float.var_392.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Mangrove Leaves §8| §30.4 Xp §8• §e1 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_842 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangroveLeaves
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_843 set from storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveLeaves.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_844 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangroveLeaves.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_845 set from storage prodige_skills:prodigelib Float.var_392.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro24 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1962 __sandstone = @p prodige_skills.Foraging.total_event.BirchLog.xp
scoreboard players set anon_cnoL-r-9_1963 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1962 __sandstone *= anon_cnoL-r-9_1963 __sandstone
scoreboard players operation anon_cnoL-r-9_1962 __sandstone /= 10 __sandstone
scoreboard players operation var_393 prodige_skills.prodigelib.float = anon_cnoL-r-9_1962 __sandstone
scoreboard players operation anon_cnoL-r-9_1964 __sandstone = var_393 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1964 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1964 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_394 prodige_skills.prodigelib.float = anon_cnoL-r-9_1964 __sandstone
scoreboard players operation anon_cnoL-r-9_1965 __sandstone = @p prodige_skills.Foraging.total_event.BirchLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if13
scoreboard players operation anon_cnoL-r-9_1966 __sandstone = anon_cnoL-r-9_1965 __sandstone
scoreboard players operation anon_cnoL-r-9_1966 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1966 __sandstone
scoreboard players operation anon_cnoL-r-9_1967 __sandstone = anon_cnoL-r-9_1965 __sandstone
scoreboard players operation anon_cnoL-r-9_1967 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1967 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_486.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_486.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_486.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_486
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BirchLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1968 __sandstone = var_394 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if14
scoreboard players operation anon_cnoL-r-9_1969 __sandstone = anon_cnoL-r-9_1968 __sandstone
scoreboard players operation anon_cnoL-r-9_1969 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1969 __sandstone
scoreboard players operation anon_cnoL-r-9_1970 __sandstone = anon_cnoL-r-9_1968 __sandstone
scoreboard players operation anon_cnoL-r-9_1970 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1970 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_487.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_487.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_487.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_487
data modify storage prodige_skills:prodigelib Float.var_394.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Birch Log §8| §30.5 Xp §8• §e2 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_846 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BirchLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_847 set from storage prodige_skills:prodigelib Float.Foraging.total_event.BirchLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_848 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BirchLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_849 set from storage prodige_skills:prodigelib Float.var_394.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro25 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1971 __sandstone = @p prodige_skills.Foraging.total_event.SpruceLog.xp
scoreboard players set anon_cnoL-r-9_1972 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1971 __sandstone *= anon_cnoL-r-9_1972 __sandstone
scoreboard players operation anon_cnoL-r-9_1971 __sandstone /= 10 __sandstone
scoreboard players operation var_395 prodige_skills.prodigelib.float = anon_cnoL-r-9_1971 __sandstone
scoreboard players operation anon_cnoL-r-9_1973 __sandstone = var_395 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1973 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1973 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_396 prodige_skills.prodigelib.float = anon_cnoL-r-9_1973 __sandstone
scoreboard players operation anon_cnoL-r-9_1974 __sandstone = @p prodige_skills.Foraging.total_event.SpruceLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if15
scoreboard players operation anon_cnoL-r-9_1975 __sandstone = anon_cnoL-r-9_1974 __sandstone
scoreboard players operation anon_cnoL-r-9_1975 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1975 __sandstone
scoreboard players operation anon_cnoL-r-9_1976 __sandstone = anon_cnoL-r-9_1974 __sandstone
scoreboard players operation anon_cnoL-r-9_1976 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1976 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_488.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_488.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_488.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_488
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1977 __sandstone = var_396 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if16
scoreboard players operation anon_cnoL-r-9_1978 __sandstone = anon_cnoL-r-9_1977 __sandstone
scoreboard players operation anon_cnoL-r-9_1978 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1978 __sandstone
scoreboard players operation anon_cnoL-r-9_1979 __sandstone = anon_cnoL-r-9_1977 __sandstone
scoreboard players operation anon_cnoL-r-9_1979 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1979 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_489.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_489.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_489.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_489
data modify storage prodige_skills:prodigelib Float.var_396.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Spruce Log §8| §30.5 Xp §8• §e2 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_850 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.SpruceLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_851 set from storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_852 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.SpruceLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_853 set from storage prodige_skills:prodigelib Float.var_396.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro26 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1980 __sandstone = @p prodige_skills.Foraging.total_event.MangroveRoots.xp
scoreboard players set anon_cnoL-r-9_1981 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1980 __sandstone *= anon_cnoL-r-9_1981 __sandstone
scoreboard players operation anon_cnoL-r-9_1980 __sandstone /= 10 __sandstone
scoreboard players operation var_397 prodige_skills.prodigelib.float = anon_cnoL-r-9_1980 __sandstone
scoreboard players operation anon_cnoL-r-9_1982 __sandstone = var_397 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1982 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1982 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_398 prodige_skills.prodigelib.float = anon_cnoL-r-9_1982 __sandstone
scoreboard players operation anon_cnoL-r-9_1983 __sandstone = @p prodige_skills.Foraging.total_event.MangroveRoots.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if17
scoreboard players operation anon_cnoL-r-9_1984 __sandstone = anon_cnoL-r-9_1983 __sandstone
scoreboard players operation anon_cnoL-r-9_1984 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1984 __sandstone
scoreboard players operation anon_cnoL-r-9_1985 __sandstone = anon_cnoL-r-9_1983 __sandstone
scoreboard players operation anon_cnoL-r-9_1985 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1985 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_490.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_490.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_490.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_490
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveRoots.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1986 __sandstone = var_398 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if18
scoreboard players operation anon_cnoL-r-9_1987 __sandstone = anon_cnoL-r-9_1986 __sandstone
scoreboard players operation anon_cnoL-r-9_1987 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1987 __sandstone
scoreboard players operation anon_cnoL-r-9_1988 __sandstone = anon_cnoL-r-9_1986 __sandstone
scoreboard players operation anon_cnoL-r-9_1988 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1988 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_491.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_491.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_491.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_491
data modify storage prodige_skills:prodigelib Float.var_398.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Mangrove Roots §8| §30.5 Xp §8• §e2 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_854 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangroveRoots
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_855 set from storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveRoots.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_856 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangroveRoots.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_857 set from storage prodige_skills:prodigelib Float.var_398.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro27 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1989 __sandstone = @p prodige_skills.Foraging.total_event.OakLog.xp
scoreboard players set anon_cnoL-r-9_1990 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1989 __sandstone *= anon_cnoL-r-9_1990 __sandstone
scoreboard players operation anon_cnoL-r-9_1989 __sandstone /= 10 __sandstone
scoreboard players operation var_399 prodige_skills.prodigelib.float = anon_cnoL-r-9_1989 __sandstone
scoreboard players operation anon_cnoL-r-9_1991 __sandstone = var_399 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1991 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1991 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_400 prodige_skills.prodigelib.float = anon_cnoL-r-9_1991 __sandstone
scoreboard players operation anon_cnoL-r-9_1992 __sandstone = @p prodige_skills.Foraging.total_event.OakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if19
scoreboard players operation anon_cnoL-r-9_1993 __sandstone = anon_cnoL-r-9_1992 __sandstone
scoreboard players operation anon_cnoL-r-9_1993 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1993 __sandstone
scoreboard players operation anon_cnoL-r-9_1994 __sandstone = anon_cnoL-r-9_1992 __sandstone
scoreboard players operation anon_cnoL-r-9_1994 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1994 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_492.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_492.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_492.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_492
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.OakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1995 __sandstone = var_400 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if20
scoreboard players operation anon_cnoL-r-9_1996 __sandstone = anon_cnoL-r-9_1995 __sandstone
scoreboard players operation anon_cnoL-r-9_1996 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1996 __sandstone
scoreboard players operation anon_cnoL-r-9_1997 __sandstone = anon_cnoL-r-9_1995 __sandstone
scoreboard players operation anon_cnoL-r-9_1997 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1997 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_493.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_493.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_493.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_493
data modify storage prodige_skills:prodigelib Float.var_400.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Oak Log §8| §30.6 Xp §8• §e2 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_858 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.OakLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_859 set from storage prodige_skills:prodigelib Float.Foraging.total_event.OakLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_860 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.OakLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_861 set from storage prodige_skills:prodigelib Float.var_400.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro28 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1998 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaLog.xp
scoreboard players set anon_cnoL-r-9_1999 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1998 __sandstone *= anon_cnoL-r-9_1999 __sandstone
scoreboard players operation anon_cnoL-r-9_1998 __sandstone /= 10 __sandstone
scoreboard players operation var_401 prodige_skills.prodigelib.float = anon_cnoL-r-9_1998 __sandstone
scoreboard players operation anon_cnoL-r-9_2000 __sandstone = var_401 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2000 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2000 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_402 prodige_skills.prodigelib.float = anon_cnoL-r-9_2000 __sandstone
scoreboard players operation anon_cnoL-r-9_2001 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if21
scoreboard players operation anon_cnoL-r-9_2002 __sandstone = anon_cnoL-r-9_2001 __sandstone
scoreboard players operation anon_cnoL-r-9_2002 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2002 __sandstone
scoreboard players operation anon_cnoL-r-9_2003 __sandstone = anon_cnoL-r-9_2001 __sandstone
scoreboard players operation anon_cnoL-r-9_2003 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2003 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_494.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_494.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_494.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_494
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2004 __sandstone = var_402 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if22
scoreboard players operation anon_cnoL-r-9_2005 __sandstone = anon_cnoL-r-9_2004 __sandstone
scoreboard players operation anon_cnoL-r-9_2005 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2005 __sandstone
scoreboard players operation anon_cnoL-r-9_2006 __sandstone = anon_cnoL-r-9_2004 __sandstone
scoreboard players operation anon_cnoL-r-9_2006 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2006 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_495.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_495.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_495.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_495
data modify storage prodige_skills:prodigelib Float.var_402.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Acacia Log §8| §30.8 Xp §8• §e2 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_862 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.AcaciaLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_863 set from storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_864 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.AcaciaLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_865 set from storage prodige_skills:prodigelib Float.var_402.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro29 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_2007 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakLog.xp
scoreboard players set anon_cnoL-r-9_2008 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2007 __sandstone *= anon_cnoL-r-9_2008 __sandstone
scoreboard players operation anon_cnoL-r-9_2007 __sandstone /= 10 __sandstone
scoreboard players operation var_403 prodige_skills.prodigelib.float = anon_cnoL-r-9_2007 __sandstone
scoreboard players operation anon_cnoL-r-9_2009 __sandstone = var_403 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2009 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2009 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_404 prodige_skills.prodigelib.float = anon_cnoL-r-9_2009 __sandstone
scoreboard players operation anon_cnoL-r-9_2010 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if23
scoreboard players operation anon_cnoL-r-9_2011 __sandstone = anon_cnoL-r-9_2010 __sandstone
scoreboard players operation anon_cnoL-r-9_2011 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2011 __sandstone
scoreboard players operation anon_cnoL-r-9_2012 __sandstone = anon_cnoL-r-9_2010 __sandstone
scoreboard players operation anon_cnoL-r-9_2012 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2012 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_496.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_496.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_496.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_496
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2013 __sandstone = var_404 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if24
scoreboard players operation anon_cnoL-r-9_2014 __sandstone = anon_cnoL-r-9_2013 __sandstone
scoreboard players operation anon_cnoL-r-9_2014 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2014 __sandstone
scoreboard players operation anon_cnoL-r-9_2015 __sandstone = anon_cnoL-r-9_2013 __sandstone
scoreboard players operation anon_cnoL-r-9_2015 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2015 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_497.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_497.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_497.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_497
data modify storage prodige_skills:prodigelib Float.var_404.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Dark Oak Log §8| §30.8 Xp §8• §e2 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_866 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.DarkOakLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_867 set from storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_868 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.DarkOakLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_869 set from storage prodige_skills:prodigelib Float.var_404.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro30 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_2016 __sandstone = @p prodige_skills.Foraging.total_event.JungleLog.xp
scoreboard players set anon_cnoL-r-9_2017 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2016 __sandstone *= anon_cnoL-r-9_2017 __sandstone
scoreboard players operation anon_cnoL-r-9_2016 __sandstone /= 10 __sandstone
scoreboard players operation var_405 prodige_skills.prodigelib.float = anon_cnoL-r-9_2016 __sandstone
scoreboard players operation anon_cnoL-r-9_2018 __sandstone = var_405 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2018 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2018 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_406 prodige_skills.prodigelib.float = anon_cnoL-r-9_2018 __sandstone
scoreboard players operation anon_cnoL-r-9_2019 __sandstone = @p prodige_skills.Foraging.total_event.JungleLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if25
scoreboard players operation anon_cnoL-r-9_2020 __sandstone = anon_cnoL-r-9_2019 __sandstone
scoreboard players operation anon_cnoL-r-9_2020 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2020 __sandstone
scoreboard players operation anon_cnoL-r-9_2021 __sandstone = anon_cnoL-r-9_2019 __sandstone
scoreboard players operation anon_cnoL-r-9_2021 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2021 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_498.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_498.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_498.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_498
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.JungleLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2022 __sandstone = var_406 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if26
scoreboard players operation anon_cnoL-r-9_2023 __sandstone = anon_cnoL-r-9_2022 __sandstone
scoreboard players operation anon_cnoL-r-9_2023 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2023 __sandstone
scoreboard players operation anon_cnoL-r-9_2024 __sandstone = anon_cnoL-r-9_2022 __sandstone
scoreboard players operation anon_cnoL-r-9_2024 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2024 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_499.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_499.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_499.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_499
data modify storage prodige_skills:prodigelib Float.var_406.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Jungle Log §8| §30.8 Xp §8• §e2 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_870 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.JungleLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_871 set from storage prodige_skills:prodigelib Float.Foraging.total_event.JungleLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_872 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.JungleLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_873 set from storage prodige_skills:prodigelib Float.var_406.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro31 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_2025 __sandstone = @p prodige_skills.Foraging.total_event.CherryLog.xp
scoreboard players set anon_cnoL-r-9_2026 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2025 __sandstone *= anon_cnoL-r-9_2026 __sandstone
scoreboard players operation anon_cnoL-r-9_2025 __sandstone /= 10 __sandstone
scoreboard players operation var_407 prodige_skills.prodigelib.float = anon_cnoL-r-9_2025 __sandstone
scoreboard players operation anon_cnoL-r-9_2027 __sandstone = var_407 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2027 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2027 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_408 prodige_skills.prodigelib.float = anon_cnoL-r-9_2027 __sandstone
scoreboard players operation anon_cnoL-r-9_2028 __sandstone = @p prodige_skills.Foraging.total_event.CherryLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if27
scoreboard players operation anon_cnoL-r-9_2029 __sandstone = anon_cnoL-r-9_2028 __sandstone
scoreboard players operation anon_cnoL-r-9_2029 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2029 __sandstone
scoreboard players operation anon_cnoL-r-9_2030 __sandstone = anon_cnoL-r-9_2028 __sandstone
scoreboard players operation anon_cnoL-r-9_2030 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2030 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_500.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_500.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_500.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_500
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CherryLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2031 __sandstone = var_408 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if28
scoreboard players operation anon_cnoL-r-9_2032 __sandstone = anon_cnoL-r-9_2031 __sandstone
scoreboard players operation anon_cnoL-r-9_2032 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2032 __sandstone
scoreboard players operation anon_cnoL-r-9_2033 __sandstone = anon_cnoL-r-9_2031 __sandstone
scoreboard players operation anon_cnoL-r-9_2033 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2033 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_501.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_501.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_501.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_501
data modify storage prodige_skills:prodigelib Float.var_408.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Cherry Log §8| §31 Xp §8• §e3 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_874 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CherryLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_875 set from storage prodige_skills:prodigelib Float.Foraging.total_event.CherryLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_876 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CherryLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_877 set from storage prodige_skills:prodigelib Float.var_408.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro32 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_2034 __sandstone = @p prodige_skills.Foraging.total_event.MangroveLog.xp
scoreboard players set anon_cnoL-r-9_2035 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2034 __sandstone *= anon_cnoL-r-9_2035 __sandstone
scoreboard players operation anon_cnoL-r-9_2034 __sandstone /= 10 __sandstone
scoreboard players operation var_409 prodige_skills.prodigelib.float = anon_cnoL-r-9_2034 __sandstone
scoreboard players operation anon_cnoL-r-9_2036 __sandstone = var_409 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2036 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2036 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_410 prodige_skills.prodigelib.float = anon_cnoL-r-9_2036 __sandstone
scoreboard players operation anon_cnoL-r-9_2037 __sandstone = @p prodige_skills.Foraging.total_event.MangroveLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if29
scoreboard players operation anon_cnoL-r-9_2038 __sandstone = anon_cnoL-r-9_2037 __sandstone
scoreboard players operation anon_cnoL-r-9_2038 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2038 __sandstone
scoreboard players operation anon_cnoL-r-9_2039 __sandstone = anon_cnoL-r-9_2037 __sandstone
scoreboard players operation anon_cnoL-r-9_2039 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2039 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_502.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_502.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_502.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_502
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2040 __sandstone = var_410 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if30
scoreboard players operation anon_cnoL-r-9_2041 __sandstone = anon_cnoL-r-9_2040 __sandstone
scoreboard players operation anon_cnoL-r-9_2041 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2041 __sandstone
scoreboard players operation anon_cnoL-r-9_2042 __sandstone = anon_cnoL-r-9_2040 __sandstone
scoreboard players operation anon_cnoL-r-9_2042 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2042 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_503.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_503.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_503.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_503
data modify storage prodige_skills:prodigelib Float.var_410.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Mangrove Log §8| §31 Xp §8• §e3 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_878 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangroveLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_879 set from storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_880 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangroveLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_881 set from storage prodige_skills:prodigelib Float.var_410.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro33 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_2043 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakLog.xp
scoreboard players set anon_cnoL-r-9_2044 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2043 __sandstone *= anon_cnoL-r-9_2044 __sandstone
scoreboard players operation anon_cnoL-r-9_2043 __sandstone /= 10 __sandstone
scoreboard players operation var_411 prodige_skills.prodigelib.float = anon_cnoL-r-9_2043 __sandstone
scoreboard players operation anon_cnoL-r-9_2045 __sandstone = var_411 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2045 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2045 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_412 prodige_skills.prodigelib.float = anon_cnoL-r-9_2045 __sandstone
scoreboard players operation anon_cnoL-r-9_2046 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if31
scoreboard players operation anon_cnoL-r-9_2047 __sandstone = anon_cnoL-r-9_2046 __sandstone
scoreboard players operation anon_cnoL-r-9_2047 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2047 __sandstone
scoreboard players operation anon_cnoL-r-9_2048 __sandstone = anon_cnoL-r-9_2046 __sandstone
scoreboard players operation anon_cnoL-r-9_2048 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2048 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_504.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_504.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_504.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_504
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2049 __sandstone = var_412 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if32
scoreboard players operation anon_cnoL-r-9_2050 __sandstone = anon_cnoL-r-9_2049 __sandstone
scoreboard players operation anon_cnoL-r-9_2050 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2050 __sandstone
scoreboard players operation anon_cnoL-r-9_2051 __sandstone = anon_cnoL-r-9_2049 __sandstone
scoreboard players operation anon_cnoL-r-9_2051 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2051 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_505.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_505.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_505.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_505
data modify storage prodige_skills:prodigelib Float.var_412.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Pale Oak Log §8| §31.3 Xp §8• §e4 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_882 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.PaleOakLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_883 set from storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_884 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.PaleOakLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_885 set from storage prodige_skills:prodigelib Float.var_412.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro34 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_2052 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonStem.xp
scoreboard players set anon_cnoL-r-9_2053 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2052 __sandstone *= anon_cnoL-r-9_2053 __sandstone
scoreboard players operation anon_cnoL-r-9_2052 __sandstone /= 10 __sandstone
scoreboard players operation var_413 prodige_skills.prodigelib.float = anon_cnoL-r-9_2052 __sandstone
scoreboard players operation anon_cnoL-r-9_2054 __sandstone = var_413 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2054 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2054 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_414 prodige_skills.prodigelib.float = anon_cnoL-r-9_2054 __sandstone
scoreboard players operation anon_cnoL-r-9_2055 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonStem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if33
scoreboard players operation anon_cnoL-r-9_2056 __sandstone = anon_cnoL-r-9_2055 __sandstone
scoreboard players operation anon_cnoL-r-9_2056 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2056 __sandstone
scoreboard players operation anon_cnoL-r-9_2057 __sandstone = anon_cnoL-r-9_2055 __sandstone
scoreboard players operation anon_cnoL-r-9_2057 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2057 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_506.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_506.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_506.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_506
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CrimsonStem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2058 __sandstone = var_414 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if34
scoreboard players operation anon_cnoL-r-9_2059 __sandstone = anon_cnoL-r-9_2058 __sandstone
scoreboard players operation anon_cnoL-r-9_2059 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2059 __sandstone
scoreboard players operation anon_cnoL-r-9_2060 __sandstone = anon_cnoL-r-9_2058 __sandstone
scoreboard players operation anon_cnoL-r-9_2060 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2060 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_507.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_507.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_507.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_507
data modify storage prodige_skills:prodigelib Float.var_414.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Crimson Stem §8| §32.5 Xp §8• §e5 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_886 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CrimsonStem
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_887 set from storage prodige_skills:prodigelib Float.Foraging.total_event.CrimsonStem.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_888 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CrimsonStem.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_889 set from storage prodige_skills:prodigelib Float.var_414.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro35 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_2061 __sandstone = @p prodige_skills.Foraging.total_event.WarpedStem.xp
scoreboard players set anon_cnoL-r-9_2062 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2061 __sandstone *= anon_cnoL-r-9_2062 __sandstone
scoreboard players operation anon_cnoL-r-9_2061 __sandstone /= 10 __sandstone
scoreboard players operation var_415 prodige_skills.prodigelib.float = anon_cnoL-r-9_2061 __sandstone
scoreboard players operation anon_cnoL-r-9_2063 __sandstone = var_415 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2063 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2063 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_416 prodige_skills.prodigelib.float = anon_cnoL-r-9_2063 __sandstone
scoreboard players operation anon_cnoL-r-9_2064 __sandstone = @p prodige_skills.Foraging.total_event.WarpedStem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if35
scoreboard players operation anon_cnoL-r-9_2065 __sandstone = anon_cnoL-r-9_2064 __sandstone
scoreboard players operation anon_cnoL-r-9_2065 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2065 __sandstone
scoreboard players operation anon_cnoL-r-9_2066 __sandstone = anon_cnoL-r-9_2064 __sandstone
scoreboard players operation anon_cnoL-r-9_2066 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2066 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_508.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_508.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_508.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_508
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.WarpedStem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2067 __sandstone = var_416 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if36
scoreboard players operation anon_cnoL-r-9_2068 __sandstone = anon_cnoL-r-9_2067 __sandstone
scoreboard players operation anon_cnoL-r-9_2068 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2068 __sandstone
scoreboard players operation anon_cnoL-r-9_2069 __sandstone = anon_cnoL-r-9_2067 __sandstone
scoreboard players operation anon_cnoL-r-9_2069 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2069 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_509.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_509.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_509.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_509
data modify storage prodige_skills:prodigelib Float.var_416.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Warped Stem §8| §32.5 Xp §8• §e5 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_890 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.WarpedStem
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_891 set from storage prodige_skills:prodigelib Float.Foraging.total_event.WarpedStem.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_892 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.WarpedStem.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_893 set from storage prodige_skills:prodigelib Float.var_416.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro36 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging