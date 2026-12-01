scoreboard players operation anon_cnoL-r-9_1913 __sandstone = @p prodige_skills.Farming.total_event.PlantNetherWart.xp
scoreboard players set anon_cnoL-r-9_1914 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1913 __sandstone *= anon_cnoL-r-9_1914 __sandstone
scoreboard players operation anon_cnoL-r-9_1913 __sandstone /= 10 __sandstone
scoreboard players operation var_381 prodige_skills.prodigelib.float = anon_cnoL-r-9_1913 __sandstone
scoreboard players operation anon_cnoL-r-9_1915 __sandstone = var_381 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1915 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1915 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_382 prodige_skills.prodigelib.float = anon_cnoL-r-9_1915 __sandstone
scoreboard players operation anon_cnoL-r-9_1916 __sandstone = @p prodige_skills.Farming.total_event.PlantNetherWart.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if
scoreboard players operation anon_cnoL-r-9_1917 __sandstone = anon_cnoL-r-9_1916 __sandstone
scoreboard players operation anon_cnoL-r-9_1917 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1917 __sandstone
scoreboard players operation anon_cnoL-r-9_1918 __sandstone = anon_cnoL-r-9_1916 __sandstone
scoreboard players operation anon_cnoL-r-9_1918 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1918 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_488.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_488.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_488.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_488
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantNetherWart.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1919 __sandstone = var_382 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if2
scoreboard players operation anon_cnoL-r-9_1920 __sandstone = anon_cnoL-r-9_1919 __sandstone
scoreboard players operation anon_cnoL-r-9_1920 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1920 __sandstone
scoreboard players operation anon_cnoL-r-9_1921 __sandstone = anon_cnoL-r-9_1919 __sandstone
scoreboard players operation anon_cnoL-r-9_1921 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1921 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_489.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_489.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_489.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_489
data modify storage prodige_skills:prodigelib Float.var_382.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1922 __sandstone = @p prodige_skills.Farming.total_event.PlantCocoaBeans.xp
scoreboard players set anon_cnoL-r-9_1923 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1922 __sandstone *= anon_cnoL-r-9_1923 __sandstone
scoreboard players operation anon_cnoL-r-9_1922 __sandstone /= 10 __sandstone
scoreboard players operation var_383 prodige_skills.prodigelib.float = anon_cnoL-r-9_1922 __sandstone
scoreboard players operation anon_cnoL-r-9_1924 __sandstone = var_383 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1924 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1924 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_384 prodige_skills.prodigelib.float = anon_cnoL-r-9_1924 __sandstone
scoreboard players operation anon_cnoL-r-9_1925 __sandstone = @p prodige_skills.Farming.total_event.PlantCocoaBeans.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if3
scoreboard players operation anon_cnoL-r-9_1926 __sandstone = anon_cnoL-r-9_1925 __sandstone
scoreboard players operation anon_cnoL-r-9_1926 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1926 __sandstone
scoreboard players operation anon_cnoL-r-9_1927 __sandstone = anon_cnoL-r-9_1925 __sandstone
scoreboard players operation anon_cnoL-r-9_1927 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1927 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_490.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_490.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_490.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_490
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantCocoaBeans.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1928 __sandstone = var_384 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if4
scoreboard players operation anon_cnoL-r-9_1929 __sandstone = anon_cnoL-r-9_1928 __sandstone
scoreboard players operation anon_cnoL-r-9_1929 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1929 __sandstone
scoreboard players operation anon_cnoL-r-9_1930 __sandstone = anon_cnoL-r-9_1928 __sandstone
scoreboard players operation anon_cnoL-r-9_1930 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1930 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_491.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_491.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_491.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_491
data modify storage prodige_skills:prodigelib Float.var_384.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1931 __sandstone = @p prodige_skills.Farming.total_event.PlantSweetBerries.xp
scoreboard players set anon_cnoL-r-9_1932 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1931 __sandstone *= anon_cnoL-r-9_1932 __sandstone
scoreboard players operation anon_cnoL-r-9_1931 __sandstone /= 10 __sandstone
scoreboard players operation var_385 prodige_skills.prodigelib.float = anon_cnoL-r-9_1931 __sandstone
scoreboard players operation anon_cnoL-r-9_1933 __sandstone = var_385 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1933 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1933 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_386 prodige_skills.prodigelib.float = anon_cnoL-r-9_1933 __sandstone
scoreboard players operation anon_cnoL-r-9_1934 __sandstone = @p prodige_skills.Farming.total_event.PlantSweetBerries.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if5
scoreboard players operation anon_cnoL-r-9_1935 __sandstone = anon_cnoL-r-9_1934 __sandstone
scoreboard players operation anon_cnoL-r-9_1935 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1935 __sandstone
scoreboard players operation anon_cnoL-r-9_1936 __sandstone = anon_cnoL-r-9_1934 __sandstone
scoreboard players operation anon_cnoL-r-9_1936 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1936 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_492.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_492.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_492.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_492
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantSweetBerries.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1937 __sandstone = var_386 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if6
scoreboard players operation anon_cnoL-r-9_1938 __sandstone = anon_cnoL-r-9_1937 __sandstone
scoreboard players operation anon_cnoL-r-9_1938 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1938 __sandstone
scoreboard players operation anon_cnoL-r-9_1939 __sandstone = anon_cnoL-r-9_1937 __sandstone
scoreboard players operation anon_cnoL-r-9_1939 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1939 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_493.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_493.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_493.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_493
data modify storage prodige_skills:prodigelib Float.var_386.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1940 __sandstone = @p prodige_skills.Farming.total_event.PlantBamboo.xp
scoreboard players set anon_cnoL-r-9_1941 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1940 __sandstone *= anon_cnoL-r-9_1941 __sandstone
scoreboard players operation anon_cnoL-r-9_1940 __sandstone /= 10 __sandstone
scoreboard players operation var_387 prodige_skills.prodigelib.float = anon_cnoL-r-9_1940 __sandstone
scoreboard players operation anon_cnoL-r-9_1942 __sandstone = var_387 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1942 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1942 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_388 prodige_skills.prodigelib.float = anon_cnoL-r-9_1942 __sandstone
scoreboard players operation anon_cnoL-r-9_1943 __sandstone = @p prodige_skills.Farming.total_event.PlantBamboo.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if7
scoreboard players operation anon_cnoL-r-9_1944 __sandstone = anon_cnoL-r-9_1943 __sandstone
scoreboard players operation anon_cnoL-r-9_1944 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1944 __sandstone
scoreboard players operation anon_cnoL-r-9_1945 __sandstone = anon_cnoL-r-9_1943 __sandstone
scoreboard players operation anon_cnoL-r-9_1945 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1945 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_494.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_494.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_494.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_494
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantBamboo.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1946 __sandstone = var_388 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if8
scoreboard players operation anon_cnoL-r-9_1947 __sandstone = anon_cnoL-r-9_1946 __sandstone
scoreboard players operation anon_cnoL-r-9_1947 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1947 __sandstone
scoreboard players operation anon_cnoL-r-9_1948 __sandstone = anon_cnoL-r-9_1946 __sandstone
scoreboard players operation anon_cnoL-r-9_1948 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1948 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_495.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_495.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_495.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_495
data modify storage prodige_skills:prodigelib Float.var_388.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1949 __sandstone = @p prodige_skills.Farming.total_event.PlantTorchflower.xp
scoreboard players set anon_cnoL-r-9_1950 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1949 __sandstone *= anon_cnoL-r-9_1950 __sandstone
scoreboard players operation anon_cnoL-r-9_1949 __sandstone /= 10 __sandstone
scoreboard players operation var_389 prodige_skills.prodigelib.float = anon_cnoL-r-9_1949 __sandstone
scoreboard players operation anon_cnoL-r-9_1951 __sandstone = var_389 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1951 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1951 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_390 prodige_skills.prodigelib.float = anon_cnoL-r-9_1951 __sandstone
scoreboard players operation anon_cnoL-r-9_1952 __sandstone = @p prodige_skills.Farming.total_event.PlantTorchflower.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if9
scoreboard players operation anon_cnoL-r-9_1953 __sandstone = anon_cnoL-r-9_1952 __sandstone
scoreboard players operation anon_cnoL-r-9_1953 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1953 __sandstone
scoreboard players operation anon_cnoL-r-9_1954 __sandstone = anon_cnoL-r-9_1952 __sandstone
scoreboard players operation anon_cnoL-r-9_1954 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1954 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_496.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_496.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_496.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_496
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantTorchflower.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1955 __sandstone = var_390 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if10
scoreboard players operation anon_cnoL-r-9_1956 __sandstone = anon_cnoL-r-9_1955 __sandstone
scoreboard players operation anon_cnoL-r-9_1956 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1956 __sandstone
scoreboard players operation anon_cnoL-r-9_1957 __sandstone = anon_cnoL-r-9_1955 __sandstone
scoreboard players operation anon_cnoL-r-9_1957 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1957 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_497.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_497.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_497.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_497
data modify storage prodige_skills:prodigelib Float.var_390.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1958 __sandstone = @p prodige_skills.Farming.total_event.PlantPitcherPlant.xp
scoreboard players set anon_cnoL-r-9_1959 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1958 __sandstone *= anon_cnoL-r-9_1959 __sandstone
scoreboard players operation anon_cnoL-r-9_1958 __sandstone /= 10 __sandstone
scoreboard players operation var_391 prodige_skills.prodigelib.float = anon_cnoL-r-9_1958 __sandstone
scoreboard players operation anon_cnoL-r-9_1960 __sandstone = var_391 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1960 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1960 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_392 prodige_skills.prodigelib.float = anon_cnoL-r-9_1960 __sandstone
scoreboard players operation anon_cnoL-r-9_1961 __sandstone = @p prodige_skills.Farming.total_event.PlantPitcherPlant.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if11
scoreboard players operation anon_cnoL-r-9_1962 __sandstone = anon_cnoL-r-9_1961 __sandstone
scoreboard players operation anon_cnoL-r-9_1962 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1962 __sandstone
scoreboard players operation anon_cnoL-r-9_1963 __sandstone = anon_cnoL-r-9_1961 __sandstone
scoreboard players operation anon_cnoL-r-9_1963 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1963 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_498.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_498.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_498.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_498
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantPitcherPlant.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1964 __sandstone = var_392 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if12
scoreboard players operation anon_cnoL-r-9_1965 __sandstone = anon_cnoL-r-9_1964 __sandstone
scoreboard players operation anon_cnoL-r-9_1965 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1965 __sandstone
scoreboard players operation anon_cnoL-r-9_1966 __sandstone = anon_cnoL-r-9_1964 __sandstone
scoreboard players operation anon_cnoL-r-9_1966 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1966 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_499.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_499.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_499.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_499
data modify storage prodige_skills:prodigelib Float.var_392.out set from storage prodige_skills:prodigelib Float.temp