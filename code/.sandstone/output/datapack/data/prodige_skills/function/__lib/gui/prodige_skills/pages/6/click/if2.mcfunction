scoreboard players operation anon_cnoL-r-9_806 __sandstone = @p prodige_skills.Mining.total_event.DeepslateRedstoneOre.xp
scoreboard players set anon_cnoL-r-9_807 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_806 __sandstone *= anon_cnoL-r-9_807 __sandstone
scoreboard players operation anon_cnoL-r-9_806 __sandstone /= 10 __sandstone
scoreboard players operation var_133 prodige_skills.prodigelib.float = anon_cnoL-r-9_806 __sandstone
scoreboard players operation anon_cnoL-r-9_808 __sandstone = var_133 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_808 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_808 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_134 prodige_skills.prodigelib.float = anon_cnoL-r-9_808 __sandstone
scoreboard players operation anon_cnoL-r-9_809 __sandstone = @p prodige_skills.Mining.total_event.DeepslateRedstoneOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if
scoreboard players operation anon_cnoL-r-9_810 __sandstone = anon_cnoL-r-9_809 __sandstone
scoreboard players operation anon_cnoL-r-9_810 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_810 __sandstone
scoreboard players operation anon_cnoL-r-9_811 __sandstone = anon_cnoL-r-9_809 __sandstone
scoreboard players operation anon_cnoL-r-9_811 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_811 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_216.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_216.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_216.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_216
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateRedstoneOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_812 __sandstone = var_134 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if2
scoreboard players operation anon_cnoL-r-9_813 __sandstone = anon_cnoL-r-9_812 __sandstone
scoreboard players operation anon_cnoL-r-9_813 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_813 __sandstone
scoreboard players operation anon_cnoL-r-9_814 __sandstone = anon_cnoL-r-9_812 __sandstone
scoreboard players operation anon_cnoL-r-9_814 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_814 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_217.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_217.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_217.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_217
data modify storage prodige_skills:prodigelib Float.var_134.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_815 __sandstone = @p prodige_skills.Mining.total_event.DiamondOre.xp
scoreboard players set anon_cnoL-r-9_816 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_815 __sandstone *= anon_cnoL-r-9_816 __sandstone
scoreboard players operation anon_cnoL-r-9_815 __sandstone /= 10 __sandstone
scoreboard players operation var_135 prodige_skills.prodigelib.float = anon_cnoL-r-9_815 __sandstone
scoreboard players operation anon_cnoL-r-9_817 __sandstone = var_135 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_817 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_817 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_136 prodige_skills.prodigelib.float = anon_cnoL-r-9_817 __sandstone
scoreboard players operation anon_cnoL-r-9_818 __sandstone = @p prodige_skills.Mining.total_event.DiamondOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if3
scoreboard players operation anon_cnoL-r-9_819 __sandstone = anon_cnoL-r-9_818 __sandstone
scoreboard players operation anon_cnoL-r-9_819 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_819 __sandstone
scoreboard players operation anon_cnoL-r-9_820 __sandstone = anon_cnoL-r-9_818 __sandstone
scoreboard players operation anon_cnoL-r-9_820 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_820 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_218.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_218.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_218.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_218
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DiamondOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_821 __sandstone = var_136 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if4
scoreboard players operation anon_cnoL-r-9_822 __sandstone = anon_cnoL-r-9_821 __sandstone
scoreboard players operation anon_cnoL-r-9_822 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_822 __sandstone
scoreboard players operation anon_cnoL-r-9_823 __sandstone = anon_cnoL-r-9_821 __sandstone
scoreboard players operation anon_cnoL-r-9_823 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_823 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_219.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_219.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_219.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_219
data modify storage prodige_skills:prodigelib Float.var_136.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_824 __sandstone = @p prodige_skills.Mining.total_event.Diorite.xp
scoreboard players set anon_cnoL-r-9_825 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_824 __sandstone *= anon_cnoL-r-9_825 __sandstone
scoreboard players operation anon_cnoL-r-9_824 __sandstone /= 10 __sandstone
scoreboard players operation var_137 prodige_skills.prodigelib.float = anon_cnoL-r-9_824 __sandstone
scoreboard players operation anon_cnoL-r-9_826 __sandstone = var_137 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_826 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_826 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_138 prodige_skills.prodigelib.float = anon_cnoL-r-9_826 __sandstone
scoreboard players operation anon_cnoL-r-9_827 __sandstone = @p prodige_skills.Mining.total_event.Diorite.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if5
scoreboard players operation anon_cnoL-r-9_828 __sandstone = anon_cnoL-r-9_827 __sandstone
scoreboard players operation anon_cnoL-r-9_828 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_828 __sandstone
scoreboard players operation anon_cnoL-r-9_829 __sandstone = anon_cnoL-r-9_827 __sandstone
scoreboard players operation anon_cnoL-r-9_829 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_829 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_220.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_220.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_220.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_220
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Diorite.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_830 __sandstone = var_138 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if6
scoreboard players operation anon_cnoL-r-9_831 __sandstone = anon_cnoL-r-9_830 __sandstone
scoreboard players operation anon_cnoL-r-9_831 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_831 __sandstone
scoreboard players operation anon_cnoL-r-9_832 __sandstone = anon_cnoL-r-9_830 __sandstone
scoreboard players operation anon_cnoL-r-9_832 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_832 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_221.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_221.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_221.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_221
data modify storage prodige_skills:prodigelib Float.var_138.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_833 __sandstone = @p prodige_skills.Mining.total_event.DripstoneBlock.xp
scoreboard players set anon_cnoL-r-9_834 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_833 __sandstone *= anon_cnoL-r-9_834 __sandstone
scoreboard players operation anon_cnoL-r-9_833 __sandstone /= 10 __sandstone
scoreboard players operation var_139 prodige_skills.prodigelib.float = anon_cnoL-r-9_833 __sandstone
scoreboard players operation anon_cnoL-r-9_835 __sandstone = var_139 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_835 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_835 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_140 prodige_skills.prodigelib.float = anon_cnoL-r-9_835 __sandstone
scoreboard players operation anon_cnoL-r-9_836 __sandstone = @p prodige_skills.Mining.total_event.DripstoneBlock.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if7
scoreboard players operation anon_cnoL-r-9_837 __sandstone = anon_cnoL-r-9_836 __sandstone
scoreboard players operation anon_cnoL-r-9_837 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_837 __sandstone
scoreboard players operation anon_cnoL-r-9_838 __sandstone = anon_cnoL-r-9_836 __sandstone
scoreboard players operation anon_cnoL-r-9_838 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_838 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_222.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_222.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_222.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_222
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DripstoneBlock.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_839 __sandstone = var_140 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if8
scoreboard players operation anon_cnoL-r-9_840 __sandstone = anon_cnoL-r-9_839 __sandstone
scoreboard players operation anon_cnoL-r-9_840 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_840 __sandstone
scoreboard players operation anon_cnoL-r-9_841 __sandstone = anon_cnoL-r-9_839 __sandstone
scoreboard players operation anon_cnoL-r-9_841 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_841 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_223.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_223.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_223.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_223
data modify storage prodige_skills:prodigelib Float.var_140.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_842 __sandstone = @p prodige_skills.Mining.total_event.EmeraldOre.xp
scoreboard players set anon_cnoL-r-9_843 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_842 __sandstone *= anon_cnoL-r-9_843 __sandstone
scoreboard players operation anon_cnoL-r-9_842 __sandstone /= 10 __sandstone
scoreboard players operation var_141 prodige_skills.prodigelib.float = anon_cnoL-r-9_842 __sandstone
scoreboard players operation anon_cnoL-r-9_844 __sandstone = var_141 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_844 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_844 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_142 prodige_skills.prodigelib.float = anon_cnoL-r-9_844 __sandstone
scoreboard players operation anon_cnoL-r-9_845 __sandstone = @p prodige_skills.Mining.total_event.EmeraldOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if9
scoreboard players operation anon_cnoL-r-9_846 __sandstone = anon_cnoL-r-9_845 __sandstone
scoreboard players operation anon_cnoL-r-9_846 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_846 __sandstone
scoreboard players operation anon_cnoL-r-9_847 __sandstone = anon_cnoL-r-9_845 __sandstone
scoreboard players operation anon_cnoL-r-9_847 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_847 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_224.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_224.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_224.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_224
data modify storage prodige_skills:prodigelib Float.Mining.total_event.EmeraldOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_848 __sandstone = var_142 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if10
scoreboard players operation anon_cnoL-r-9_849 __sandstone = anon_cnoL-r-9_848 __sandstone
scoreboard players operation anon_cnoL-r-9_849 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_849 __sandstone
scoreboard players operation anon_cnoL-r-9_850 __sandstone = anon_cnoL-r-9_848 __sandstone
scoreboard players operation anon_cnoL-r-9_850 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_850 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_225.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_225.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_225.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_225
data modify storage prodige_skills:prodigelib Float.var_142.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_851 __sandstone = @p prodige_skills.Mining.total_event.EndStone.xp
scoreboard players set anon_cnoL-r-9_852 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_851 __sandstone *= anon_cnoL-r-9_852 __sandstone
scoreboard players operation anon_cnoL-r-9_851 __sandstone /= 10 __sandstone
scoreboard players operation var_143 prodige_skills.prodigelib.float = anon_cnoL-r-9_851 __sandstone
scoreboard players operation anon_cnoL-r-9_853 __sandstone = var_143 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_853 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_853 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_144 prodige_skills.prodigelib.float = anon_cnoL-r-9_853 __sandstone
scoreboard players operation anon_cnoL-r-9_854 __sandstone = @p prodige_skills.Mining.total_event.EndStone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if11
scoreboard players operation anon_cnoL-r-9_855 __sandstone = anon_cnoL-r-9_854 __sandstone
scoreboard players operation anon_cnoL-r-9_855 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_855 __sandstone
scoreboard players operation anon_cnoL-r-9_856 __sandstone = anon_cnoL-r-9_854 __sandstone
scoreboard players operation anon_cnoL-r-9_856 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_856 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_226.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_226.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_226.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_226
data modify storage prodige_skills:prodigelib Float.Mining.total_event.EndStone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_857 __sandstone = var_144 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if12
scoreboard players operation anon_cnoL-r-9_858 __sandstone = anon_cnoL-r-9_857 __sandstone
scoreboard players operation anon_cnoL-r-9_858 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_858 __sandstone
scoreboard players operation anon_cnoL-r-9_859 __sandstone = anon_cnoL-r-9_857 __sandstone
scoreboard players operation anon_cnoL-r-9_859 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_859 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_227.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_227.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_227.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_227
data modify storage prodige_skills:prodigelib Float.var_144.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_860 __sandstone = @p prodige_skills.Mining.total_event.Glowstone.xp
scoreboard players set anon_cnoL-r-9_861 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_860 __sandstone *= anon_cnoL-r-9_861 __sandstone
scoreboard players operation anon_cnoL-r-9_860 __sandstone /= 10 __sandstone
scoreboard players operation var_145 prodige_skills.prodigelib.float = anon_cnoL-r-9_860 __sandstone
scoreboard players operation anon_cnoL-r-9_862 __sandstone = var_145 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_862 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_862 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_146 prodige_skills.prodigelib.float = anon_cnoL-r-9_862 __sandstone
scoreboard players operation anon_cnoL-r-9_863 __sandstone = @p prodige_skills.Mining.total_event.Glowstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if13
scoreboard players operation anon_cnoL-r-9_864 __sandstone = anon_cnoL-r-9_863 __sandstone
scoreboard players operation anon_cnoL-r-9_864 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_864 __sandstone
scoreboard players operation anon_cnoL-r-9_865 __sandstone = anon_cnoL-r-9_863 __sandstone
scoreboard players operation anon_cnoL-r-9_865 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_865 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_228.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_228.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_228.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_228
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Glowstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_866 __sandstone = var_146 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if14
scoreboard players operation anon_cnoL-r-9_867 __sandstone = anon_cnoL-r-9_866 __sandstone
scoreboard players operation anon_cnoL-r-9_867 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_867 __sandstone
scoreboard players operation anon_cnoL-r-9_868 __sandstone = anon_cnoL-r-9_866 __sandstone
scoreboard players operation anon_cnoL-r-9_868 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_868 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_229.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_229.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_229.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_229
data modify storage prodige_skills:prodigelib Float.var_146.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_869 __sandstone = @p prodige_skills.Mining.total_event.GoldOre.xp
scoreboard players set anon_cnoL-r-9_870 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_869 __sandstone *= anon_cnoL-r-9_870 __sandstone
scoreboard players operation anon_cnoL-r-9_869 __sandstone /= 10 __sandstone
scoreboard players operation var_147 prodige_skills.prodigelib.float = anon_cnoL-r-9_869 __sandstone
scoreboard players operation anon_cnoL-r-9_871 __sandstone = var_147 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_871 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_871 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_148 prodige_skills.prodigelib.float = anon_cnoL-r-9_871 __sandstone
scoreboard players operation anon_cnoL-r-9_872 __sandstone = @p prodige_skills.Mining.total_event.GoldOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if15
scoreboard players operation anon_cnoL-r-9_873 __sandstone = anon_cnoL-r-9_872 __sandstone
scoreboard players operation anon_cnoL-r-9_873 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_873 __sandstone
scoreboard players operation anon_cnoL-r-9_874 __sandstone = anon_cnoL-r-9_872 __sandstone
scoreboard players operation anon_cnoL-r-9_874 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_874 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_230.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_230.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_230.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_230
data modify storage prodige_skills:prodigelib Float.Mining.total_event.GoldOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_875 __sandstone = var_148 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if16
scoreboard players operation anon_cnoL-r-9_876 __sandstone = anon_cnoL-r-9_875 __sandstone
scoreboard players operation anon_cnoL-r-9_876 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_876 __sandstone
scoreboard players operation anon_cnoL-r-9_877 __sandstone = anon_cnoL-r-9_875 __sandstone
scoreboard players operation anon_cnoL-r-9_877 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_877 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_231.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_231.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_231.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_231
data modify storage prodige_skills:prodigelib Float.var_148.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_878 __sandstone = @p prodige_skills.Mining.total_event.Granite.xp
scoreboard players set anon_cnoL-r-9_879 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_878 __sandstone *= anon_cnoL-r-9_879 __sandstone
scoreboard players operation anon_cnoL-r-9_878 __sandstone /= 10 __sandstone
scoreboard players operation var_149 prodige_skills.prodigelib.float = anon_cnoL-r-9_878 __sandstone
scoreboard players operation anon_cnoL-r-9_880 __sandstone = var_149 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_880 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_880 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_150 prodige_skills.prodigelib.float = anon_cnoL-r-9_880 __sandstone
scoreboard players operation anon_cnoL-r-9_881 __sandstone = @p prodige_skills.Mining.total_event.Granite.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if17
scoreboard players operation anon_cnoL-r-9_882 __sandstone = anon_cnoL-r-9_881 __sandstone
scoreboard players operation anon_cnoL-r-9_882 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_882 __sandstone
scoreboard players operation anon_cnoL-r-9_883 __sandstone = anon_cnoL-r-9_881 __sandstone
scoreboard players operation anon_cnoL-r-9_883 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_883 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_232.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_232.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_232.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_232
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Granite.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_884 __sandstone = var_150 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if18
scoreboard players operation anon_cnoL-r-9_885 __sandstone = anon_cnoL-r-9_884 __sandstone
scoreboard players operation anon_cnoL-r-9_885 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_885 __sandstone
scoreboard players operation anon_cnoL-r-9_886 __sandstone = anon_cnoL-r-9_884 __sandstone
scoreboard players operation anon_cnoL-r-9_886 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_886 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_233.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_233.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_233.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_233
data modify storage prodige_skills:prodigelib Float.var_150.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_887 __sandstone = @p prodige_skills.Mining.total_event.IronOre.xp
scoreboard players set anon_cnoL-r-9_888 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_887 __sandstone *= anon_cnoL-r-9_888 __sandstone
scoreboard players operation anon_cnoL-r-9_887 __sandstone /= 10 __sandstone
scoreboard players operation var_151 prodige_skills.prodigelib.float = anon_cnoL-r-9_887 __sandstone
scoreboard players operation anon_cnoL-r-9_889 __sandstone = var_151 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_889 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_889 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_152 prodige_skills.prodigelib.float = anon_cnoL-r-9_889 __sandstone
scoreboard players operation anon_cnoL-r-9_890 __sandstone = @p prodige_skills.Mining.total_event.IronOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if19
scoreboard players operation anon_cnoL-r-9_891 __sandstone = anon_cnoL-r-9_890 __sandstone
scoreboard players operation anon_cnoL-r-9_891 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_891 __sandstone
scoreboard players operation anon_cnoL-r-9_892 __sandstone = anon_cnoL-r-9_890 __sandstone
scoreboard players operation anon_cnoL-r-9_892 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_892 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_234.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_234.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_234.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_234
data modify storage prodige_skills:prodigelib Float.Mining.total_event.IronOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_893 __sandstone = var_152 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if20
scoreboard players operation anon_cnoL-r-9_894 __sandstone = anon_cnoL-r-9_893 __sandstone
scoreboard players operation anon_cnoL-r-9_894 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_894 __sandstone
scoreboard players operation anon_cnoL-r-9_895 __sandstone = anon_cnoL-r-9_893 __sandstone
scoreboard players operation anon_cnoL-r-9_895 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_895 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_235.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_235.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_235.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_235
data modify storage prodige_skills:prodigelib Float.var_152.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_896 __sandstone = @p prodige_skills.Mining.total_event.LapisOre.xp
scoreboard players set anon_cnoL-r-9_897 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_896 __sandstone *= anon_cnoL-r-9_897 __sandstone
scoreboard players operation anon_cnoL-r-9_896 __sandstone /= 10 __sandstone
scoreboard players operation var_153 prodige_skills.prodigelib.float = anon_cnoL-r-9_896 __sandstone
scoreboard players operation anon_cnoL-r-9_898 __sandstone = var_153 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_898 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_898 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_154 prodige_skills.prodigelib.float = anon_cnoL-r-9_898 __sandstone
scoreboard players operation anon_cnoL-r-9_899 __sandstone = @p prodige_skills.Mining.total_event.LapisOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if21
scoreboard players operation anon_cnoL-r-9_900 __sandstone = anon_cnoL-r-9_899 __sandstone
scoreboard players operation anon_cnoL-r-9_900 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_900 __sandstone
scoreboard players operation anon_cnoL-r-9_901 __sandstone = anon_cnoL-r-9_899 __sandstone
scoreboard players operation anon_cnoL-r-9_901 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_901 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_236.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_236.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_236.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_236
data modify storage prodige_skills:prodigelib Float.Mining.total_event.LapisOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_902 __sandstone = var_154 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if22
scoreboard players operation anon_cnoL-r-9_903 __sandstone = anon_cnoL-r-9_902 __sandstone
scoreboard players operation anon_cnoL-r-9_903 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_903 __sandstone
scoreboard players operation anon_cnoL-r-9_904 __sandstone = anon_cnoL-r-9_902 __sandstone
scoreboard players operation anon_cnoL-r-9_904 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_904 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_237.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_237.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_237.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_237
data modify storage prodige_skills:prodigelib Float.var_154.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_905 __sandstone = @p prodige_skills.Mining.total_event.MagmaBlock.xp
scoreboard players set anon_cnoL-r-9_906 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_905 __sandstone *= anon_cnoL-r-9_906 __sandstone
scoreboard players operation anon_cnoL-r-9_905 __sandstone /= 10 __sandstone
scoreboard players operation var_155 prodige_skills.prodigelib.float = anon_cnoL-r-9_905 __sandstone
scoreboard players operation anon_cnoL-r-9_907 __sandstone = var_155 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_907 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_907 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_156 prodige_skills.prodigelib.float = anon_cnoL-r-9_907 __sandstone
scoreboard players operation anon_cnoL-r-9_908 __sandstone = @p prodige_skills.Mining.total_event.MagmaBlock.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if23
scoreboard players operation anon_cnoL-r-9_909 __sandstone = anon_cnoL-r-9_908 __sandstone
scoreboard players operation anon_cnoL-r-9_909 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_909 __sandstone
scoreboard players operation anon_cnoL-r-9_910 __sandstone = anon_cnoL-r-9_908 __sandstone
scoreboard players operation anon_cnoL-r-9_910 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_910 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_238.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_238.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_238.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_238
data modify storage prodige_skills:prodigelib Float.Mining.total_event.MagmaBlock.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_911 __sandstone = var_156 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if24
scoreboard players operation anon_cnoL-r-9_912 __sandstone = anon_cnoL-r-9_911 __sandstone
scoreboard players operation anon_cnoL-r-9_912 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_912 __sandstone
scoreboard players operation anon_cnoL-r-9_913 __sandstone = anon_cnoL-r-9_911 __sandstone
scoreboard players operation anon_cnoL-r-9_913 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_913 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_239.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_239.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_239.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_239
data modify storage prodige_skills:prodigelib Float.var_156.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_914 __sandstone = @p prodige_skills.Mining.total_event.NetherGoldOre.xp
scoreboard players set anon_cnoL-r-9_915 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_914 __sandstone *= anon_cnoL-r-9_915 __sandstone
scoreboard players operation anon_cnoL-r-9_914 __sandstone /= 10 __sandstone
scoreboard players operation var_157 prodige_skills.prodigelib.float = anon_cnoL-r-9_914 __sandstone
scoreboard players operation anon_cnoL-r-9_916 __sandstone = var_157 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_916 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_916 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_158 prodige_skills.prodigelib.float = anon_cnoL-r-9_916 __sandstone
scoreboard players operation anon_cnoL-r-9_917 __sandstone = @p prodige_skills.Mining.total_event.NetherGoldOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if25
scoreboard players operation anon_cnoL-r-9_918 __sandstone = anon_cnoL-r-9_917 __sandstone
scoreboard players operation anon_cnoL-r-9_918 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_918 __sandstone
scoreboard players operation anon_cnoL-r-9_919 __sandstone = anon_cnoL-r-9_917 __sandstone
scoreboard players operation anon_cnoL-r-9_919 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_919 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_240.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_240.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_240.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_240
data modify storage prodige_skills:prodigelib Float.Mining.total_event.NetherGoldOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_920 __sandstone = var_158 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if26
scoreboard players operation anon_cnoL-r-9_921 __sandstone = anon_cnoL-r-9_920 __sandstone
scoreboard players operation anon_cnoL-r-9_921 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_921 __sandstone
scoreboard players operation anon_cnoL-r-9_922 __sandstone = anon_cnoL-r-9_920 __sandstone
scoreboard players operation anon_cnoL-r-9_922 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_922 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_241.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_241.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_241.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_241
data modify storage prodige_skills:prodigelib Float.var_158.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_923 __sandstone = @p prodige_skills.Mining.total_event.NetherQuartzOre.xp
scoreboard players set anon_cnoL-r-9_924 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_923 __sandstone *= anon_cnoL-r-9_924 __sandstone
scoreboard players operation anon_cnoL-r-9_923 __sandstone /= 10 __sandstone
scoreboard players operation var_159 prodige_skills.prodigelib.float = anon_cnoL-r-9_923 __sandstone
scoreboard players operation anon_cnoL-r-9_925 __sandstone = var_159 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_925 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_925 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_160 prodige_skills.prodigelib.float = anon_cnoL-r-9_925 __sandstone
scoreboard players operation anon_cnoL-r-9_926 __sandstone = @p prodige_skills.Mining.total_event.NetherQuartzOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if27
scoreboard players operation anon_cnoL-r-9_927 __sandstone = anon_cnoL-r-9_926 __sandstone
scoreboard players operation anon_cnoL-r-9_927 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_927 __sandstone
scoreboard players operation anon_cnoL-r-9_928 __sandstone = anon_cnoL-r-9_926 __sandstone
scoreboard players operation anon_cnoL-r-9_928 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_928 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_242.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_242.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_242.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_242
data modify storage prodige_skills:prodigelib Float.Mining.total_event.NetherQuartzOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_929 __sandstone = var_160 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if28
scoreboard players operation anon_cnoL-r-9_930 __sandstone = anon_cnoL-r-9_929 __sandstone
scoreboard players operation anon_cnoL-r-9_930 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_930 __sandstone
scoreboard players operation anon_cnoL-r-9_931 __sandstone = anon_cnoL-r-9_929 __sandstone
scoreboard players operation anon_cnoL-r-9_931 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_931 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_243.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_243.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_243.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_243
data modify storage prodige_skills:prodigelib Float.var_160.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_932 __sandstone = @p prodige_skills.Mining.total_event.Netherrack.xp
scoreboard players set anon_cnoL-r-9_933 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_932 __sandstone *= anon_cnoL-r-9_933 __sandstone
scoreboard players operation anon_cnoL-r-9_932 __sandstone /= 10 __sandstone
scoreboard players operation var_161 prodige_skills.prodigelib.float = anon_cnoL-r-9_932 __sandstone
scoreboard players operation anon_cnoL-r-9_934 __sandstone = var_161 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_934 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_934 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_162 prodige_skills.prodigelib.float = anon_cnoL-r-9_934 __sandstone
scoreboard players operation anon_cnoL-r-9_935 __sandstone = @p prodige_skills.Mining.total_event.Netherrack.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if29
scoreboard players operation anon_cnoL-r-9_936 __sandstone = anon_cnoL-r-9_935 __sandstone
scoreboard players operation anon_cnoL-r-9_936 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_936 __sandstone
scoreboard players operation anon_cnoL-r-9_937 __sandstone = anon_cnoL-r-9_935 __sandstone
scoreboard players operation anon_cnoL-r-9_937 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_937 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_244.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_244.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_244.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_244
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Netherrack.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_938 __sandstone = var_162 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if30
scoreboard players operation anon_cnoL-r-9_939 __sandstone = anon_cnoL-r-9_938 __sandstone
scoreboard players operation anon_cnoL-r-9_939 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_939 __sandstone
scoreboard players operation anon_cnoL-r-9_940 __sandstone = anon_cnoL-r-9_938 __sandstone
scoreboard players operation anon_cnoL-r-9_940 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_940 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_245.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_245.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_245.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_245
data modify storage prodige_skills:prodigelib Float.var_162.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_941 __sandstone = @p prodige_skills.Mining.total_event.Obsidian.xp
scoreboard players set anon_cnoL-r-9_942 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_941 __sandstone *= anon_cnoL-r-9_942 __sandstone
scoreboard players operation anon_cnoL-r-9_941 __sandstone /= 10 __sandstone
scoreboard players operation var_163 prodige_skills.prodigelib.float = anon_cnoL-r-9_941 __sandstone
scoreboard players operation anon_cnoL-r-9_943 __sandstone = var_163 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_943 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_943 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_164 prodige_skills.prodigelib.float = anon_cnoL-r-9_943 __sandstone
scoreboard players operation anon_cnoL-r-9_944 __sandstone = @p prodige_skills.Mining.total_event.Obsidian.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if31
scoreboard players operation anon_cnoL-r-9_945 __sandstone = anon_cnoL-r-9_944 __sandstone
scoreboard players operation anon_cnoL-r-9_945 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_945 __sandstone
scoreboard players operation anon_cnoL-r-9_946 __sandstone = anon_cnoL-r-9_944 __sandstone
scoreboard players operation anon_cnoL-r-9_946 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_946 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_246.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_246.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_246.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_246
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Obsidian.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_947 __sandstone = var_164 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if32
scoreboard players operation anon_cnoL-r-9_948 __sandstone = anon_cnoL-r-9_947 __sandstone
scoreboard players operation anon_cnoL-r-9_948 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_948 __sandstone
scoreboard players operation anon_cnoL-r-9_949 __sandstone = anon_cnoL-r-9_947 __sandstone
scoreboard players operation anon_cnoL-r-9_949 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_949 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_247.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_247.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_247.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_247
data modify storage prodige_skills:prodigelib Float.var_164.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_950 __sandstone = @p prodige_skills.Mining.total_event.PointedDripstone.xp
scoreboard players set anon_cnoL-r-9_951 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_950 __sandstone *= anon_cnoL-r-9_951 __sandstone
scoreboard players operation anon_cnoL-r-9_950 __sandstone /= 10 __sandstone
scoreboard players operation var_165 prodige_skills.prodigelib.float = anon_cnoL-r-9_950 __sandstone
scoreboard players operation anon_cnoL-r-9_952 __sandstone = var_165 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_952 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_952 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_166 prodige_skills.prodigelib.float = anon_cnoL-r-9_952 __sandstone
scoreboard players operation anon_cnoL-r-9_953 __sandstone = @p prodige_skills.Mining.total_event.PointedDripstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if33
scoreboard players operation anon_cnoL-r-9_954 __sandstone = anon_cnoL-r-9_953 __sandstone
scoreboard players operation anon_cnoL-r-9_954 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_954 __sandstone
scoreboard players operation anon_cnoL-r-9_955 __sandstone = anon_cnoL-r-9_953 __sandstone
scoreboard players operation anon_cnoL-r-9_955 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_955 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_248.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_248.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_248.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_248
data modify storage prodige_skills:prodigelib Float.Mining.total_event.PointedDripstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_956 __sandstone = var_166 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if34
scoreboard players operation anon_cnoL-r-9_957 __sandstone = anon_cnoL-r-9_956 __sandstone
scoreboard players operation anon_cnoL-r-9_957 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_957 __sandstone
scoreboard players operation anon_cnoL-r-9_958 __sandstone = anon_cnoL-r-9_956 __sandstone
scoreboard players operation anon_cnoL-r-9_958 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_958 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_249.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_249.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_249.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_249
data modify storage prodige_skills:prodigelib Float.var_166.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_959 __sandstone = @p prodige_skills.Mining.total_event.RedstoneOre.xp
scoreboard players set anon_cnoL-r-9_960 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_959 __sandstone *= anon_cnoL-r-9_960 __sandstone
scoreboard players operation anon_cnoL-r-9_959 __sandstone /= 10 __sandstone
scoreboard players operation var_167 prodige_skills.prodigelib.float = anon_cnoL-r-9_959 __sandstone
scoreboard players operation anon_cnoL-r-9_961 __sandstone = var_167 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_961 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_961 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_168 prodige_skills.prodigelib.float = anon_cnoL-r-9_961 __sandstone
scoreboard players operation anon_cnoL-r-9_962 __sandstone = @p prodige_skills.Mining.total_event.RedstoneOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if35
scoreboard players operation anon_cnoL-r-9_963 __sandstone = anon_cnoL-r-9_962 __sandstone
scoreboard players operation anon_cnoL-r-9_963 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_963 __sandstone
scoreboard players operation anon_cnoL-r-9_964 __sandstone = anon_cnoL-r-9_962 __sandstone
scoreboard players operation anon_cnoL-r-9_964 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_964 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_250.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_250.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_250.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_250
data modify storage prodige_skills:prodigelib Float.Mining.total_event.RedstoneOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_965 __sandstone = var_168 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if36
scoreboard players operation anon_cnoL-r-9_966 __sandstone = anon_cnoL-r-9_965 __sandstone
scoreboard players operation anon_cnoL-r-9_966 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_966 __sandstone
scoreboard players operation anon_cnoL-r-9_967 __sandstone = anon_cnoL-r-9_965 __sandstone
scoreboard players operation anon_cnoL-r-9_967 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_967 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_251.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_251.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_251.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_251
data modify storage prodige_skills:prodigelib Float.var_168.out set from storage prodige_skills:prodigelib Float.temp