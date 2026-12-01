scoreboard players operation anon_cnoL-r-9_671 __sandstone = @p prodige_skills.Mining.total_event.EmeraldOre.xp
scoreboard players set anon_cnoL-r-9_672 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_671 __sandstone *= anon_cnoL-r-9_672 __sandstone
scoreboard players operation anon_cnoL-r-9_671 __sandstone /= 10 __sandstone
scoreboard players operation var_103 prodige_skills.prodigelib.float = anon_cnoL-r-9_671 __sandstone
scoreboard players operation anon_cnoL-r-9_673 __sandstone = var_103 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_673 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_673 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_104 prodige_skills.prodigelib.float = anon_cnoL-r-9_673 __sandstone
scoreboard players operation anon_cnoL-r-9_674 __sandstone = @p prodige_skills.Mining.total_event.EmeraldOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if
scoreboard players operation anon_cnoL-r-9_675 __sandstone = anon_cnoL-r-9_674 __sandstone
scoreboard players operation anon_cnoL-r-9_675 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_675 __sandstone
scoreboard players operation anon_cnoL-r-9_676 __sandstone = anon_cnoL-r-9_674 __sandstone
scoreboard players operation anon_cnoL-r-9_676 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_676 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_186.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_186.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_186.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_186
data modify storage prodige_skills:prodigelib Float.Mining.total_event.EmeraldOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_677 __sandstone = var_104 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if2
scoreboard players operation anon_cnoL-r-9_678 __sandstone = anon_cnoL-r-9_677 __sandstone
scoreboard players operation anon_cnoL-r-9_678 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_678 __sandstone
scoreboard players operation anon_cnoL-r-9_679 __sandstone = anon_cnoL-r-9_677 __sandstone
scoreboard players operation anon_cnoL-r-9_679 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_679 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_187.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_187.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_187.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_187
data modify storage prodige_skills:prodigelib Float.var_104.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_680 __sandstone = @p prodige_skills.Mining.total_event.NetherQuartzOre.xp
scoreboard players set anon_cnoL-r-9_681 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_680 __sandstone *= anon_cnoL-r-9_681 __sandstone
scoreboard players operation anon_cnoL-r-9_680 __sandstone /= 10 __sandstone
scoreboard players operation var_105 prodige_skills.prodigelib.float = anon_cnoL-r-9_680 __sandstone
scoreboard players operation anon_cnoL-r-9_682 __sandstone = var_105 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_682 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_682 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_106 prodige_skills.prodigelib.float = anon_cnoL-r-9_682 __sandstone
scoreboard players operation anon_cnoL-r-9_683 __sandstone = @p prodige_skills.Mining.total_event.NetherQuartzOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if3
scoreboard players operation anon_cnoL-r-9_684 __sandstone = anon_cnoL-r-9_683 __sandstone
scoreboard players operation anon_cnoL-r-9_684 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_684 __sandstone
scoreboard players operation anon_cnoL-r-9_685 __sandstone = anon_cnoL-r-9_683 __sandstone
scoreboard players operation anon_cnoL-r-9_685 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_685 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_188.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_188.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_188.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_188
data modify storage prodige_skills:prodigelib Float.Mining.total_event.NetherQuartzOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_686 __sandstone = var_106 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if4
scoreboard players operation anon_cnoL-r-9_687 __sandstone = anon_cnoL-r-9_686 __sandstone
scoreboard players operation anon_cnoL-r-9_687 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_687 __sandstone
scoreboard players operation anon_cnoL-r-9_688 __sandstone = anon_cnoL-r-9_686 __sandstone
scoreboard players operation anon_cnoL-r-9_688 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_688 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_189.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_189.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_189.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_189
data modify storage prodige_skills:prodigelib Float.var_106.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_689 __sandstone = @p prodige_skills.Mining.total_event.NetherGoldOre.xp
scoreboard players set anon_cnoL-r-9_690 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_689 __sandstone *= anon_cnoL-r-9_690 __sandstone
scoreboard players operation anon_cnoL-r-9_689 __sandstone /= 10 __sandstone
scoreboard players operation var_107 prodige_skills.prodigelib.float = anon_cnoL-r-9_689 __sandstone
scoreboard players operation anon_cnoL-r-9_691 __sandstone = var_107 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_691 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_691 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_108 prodige_skills.prodigelib.float = anon_cnoL-r-9_691 __sandstone
scoreboard players operation anon_cnoL-r-9_692 __sandstone = @p prodige_skills.Mining.total_event.NetherGoldOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if5
scoreboard players operation anon_cnoL-r-9_693 __sandstone = anon_cnoL-r-9_692 __sandstone
scoreboard players operation anon_cnoL-r-9_693 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_693 __sandstone
scoreboard players operation anon_cnoL-r-9_694 __sandstone = anon_cnoL-r-9_692 __sandstone
scoreboard players operation anon_cnoL-r-9_694 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_694 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_190.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_190.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_190.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_190
data modify storage prodige_skills:prodigelib Float.Mining.total_event.NetherGoldOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_695 __sandstone = var_108 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if6
scoreboard players operation anon_cnoL-r-9_696 __sandstone = anon_cnoL-r-9_695 __sandstone
scoreboard players operation anon_cnoL-r-9_696 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_696 __sandstone
scoreboard players operation anon_cnoL-r-9_697 __sandstone = anon_cnoL-r-9_695 __sandstone
scoreboard players operation anon_cnoL-r-9_697 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_697 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_191.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_191.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_191.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_191
data modify storage prodige_skills:prodigelib Float.var_108.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_698 __sandstone = @p prodige_skills.Mining.total_event.Obsidian.xp
scoreboard players set anon_cnoL-r-9_699 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_698 __sandstone *= anon_cnoL-r-9_699 __sandstone
scoreboard players operation anon_cnoL-r-9_698 __sandstone /= 10 __sandstone
scoreboard players operation var_109 prodige_skills.prodigelib.float = anon_cnoL-r-9_698 __sandstone
scoreboard players operation anon_cnoL-r-9_700 __sandstone = var_109 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_700 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_700 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_110 prodige_skills.prodigelib.float = anon_cnoL-r-9_700 __sandstone
scoreboard players operation anon_cnoL-r-9_701 __sandstone = @p prodige_skills.Mining.total_event.Obsidian.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if7
scoreboard players operation anon_cnoL-r-9_702 __sandstone = anon_cnoL-r-9_701 __sandstone
scoreboard players operation anon_cnoL-r-9_702 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_702 __sandstone
scoreboard players operation anon_cnoL-r-9_703 __sandstone = anon_cnoL-r-9_701 __sandstone
scoreboard players operation anon_cnoL-r-9_703 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_703 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_192.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_192.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_192.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_192
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Obsidian.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_704 __sandstone = var_110 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if8
scoreboard players operation anon_cnoL-r-9_705 __sandstone = anon_cnoL-r-9_704 __sandstone
scoreboard players operation anon_cnoL-r-9_705 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_705 __sandstone
scoreboard players operation anon_cnoL-r-9_706 __sandstone = anon_cnoL-r-9_704 __sandstone
scoreboard players operation anon_cnoL-r-9_706 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_706 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_193.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_193.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_193.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_193
data modify storage prodige_skills:prodigelib Float.var_110.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_707 __sandstone = @p prodige_skills.Mining.total_event.AmethystCluster.xp
scoreboard players set anon_cnoL-r-9_708 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_707 __sandstone *= anon_cnoL-r-9_708 __sandstone
scoreboard players operation anon_cnoL-r-9_707 __sandstone /= 10 __sandstone
scoreboard players operation var_111 prodige_skills.prodigelib.float = anon_cnoL-r-9_707 __sandstone
scoreboard players operation anon_cnoL-r-9_709 __sandstone = var_111 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_709 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_709 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_112 prodige_skills.prodigelib.float = anon_cnoL-r-9_709 __sandstone
scoreboard players operation anon_cnoL-r-9_710 __sandstone = @p prodige_skills.Mining.total_event.AmethystCluster.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if9
scoreboard players operation anon_cnoL-r-9_711 __sandstone = anon_cnoL-r-9_710 __sandstone
scoreboard players operation anon_cnoL-r-9_711 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_711 __sandstone
scoreboard players operation anon_cnoL-r-9_712 __sandstone = anon_cnoL-r-9_710 __sandstone
scoreboard players operation anon_cnoL-r-9_712 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_712 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_194.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_194.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_194.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_194
data modify storage prodige_skills:prodigelib Float.Mining.total_event.AmethystCluster.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_713 __sandstone = var_112 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if10
scoreboard players operation anon_cnoL-r-9_714 __sandstone = anon_cnoL-r-9_713 __sandstone
scoreboard players operation anon_cnoL-r-9_714 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_714 __sandstone
scoreboard players operation anon_cnoL-r-9_715 __sandstone = anon_cnoL-r-9_713 __sandstone
scoreboard players operation anon_cnoL-r-9_715 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_715 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_195.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_195.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_195.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_195
data modify storage prodige_skills:prodigelib Float.var_112.out set from storage prodige_skills:prodigelib Float.temp