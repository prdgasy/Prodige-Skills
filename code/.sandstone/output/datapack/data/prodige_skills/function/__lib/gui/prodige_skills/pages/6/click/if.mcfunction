scoreboard players operation anon_cnoL-r-9_644 __sandstone = @p prodige_skills.Mining.total_event.AmethystBlock.xp
scoreboard players set anon_cnoL-r-9_645 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_644 __sandstone *= anon_cnoL-r-9_645 __sandstone
scoreboard players operation anon_cnoL-r-9_644 __sandstone /= 10 __sandstone
scoreboard players operation var_97 prodige_skills.prodigelib.float = anon_cnoL-r-9_644 __sandstone
scoreboard players operation anon_cnoL-r-9_646 __sandstone = var_97 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_646 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_646 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_98 prodige_skills.prodigelib.float = anon_cnoL-r-9_646 __sandstone
scoreboard players operation anon_cnoL-r-9_647 __sandstone = @p prodige_skills.Mining.total_event.AmethystBlock.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if
scoreboard players operation anon_cnoL-r-9_648 __sandstone = anon_cnoL-r-9_647 __sandstone
scoreboard players operation anon_cnoL-r-9_648 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_648 __sandstone
scoreboard players operation anon_cnoL-r-9_649 __sandstone = anon_cnoL-r-9_647 __sandstone
scoreboard players operation anon_cnoL-r-9_649 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_649 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_180.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_180.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_180.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_180
data modify storage prodige_skills:prodigelib Float.Mining.total_event.AmethystBlock.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_650 __sandstone = var_98 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if2
scoreboard players operation anon_cnoL-r-9_651 __sandstone = anon_cnoL-r-9_650 __sandstone
scoreboard players operation anon_cnoL-r-9_651 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_651 __sandstone
scoreboard players operation anon_cnoL-r-9_652 __sandstone = anon_cnoL-r-9_650 __sandstone
scoreboard players operation anon_cnoL-r-9_652 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_652 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_181.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_181.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_181.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_181
data modify storage prodige_skills:prodigelib Float.var_98.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_653 __sandstone = @p prodige_skills.Mining.total_event.AmethystCluster.xp
scoreboard players set anon_cnoL-r-9_654 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_653 __sandstone *= anon_cnoL-r-9_654 __sandstone
scoreboard players operation anon_cnoL-r-9_653 __sandstone /= 10 __sandstone
scoreboard players operation var_99 prodige_skills.prodigelib.float = anon_cnoL-r-9_653 __sandstone
scoreboard players operation anon_cnoL-r-9_655 __sandstone = var_99 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_655 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_655 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_100 prodige_skills.prodigelib.float = anon_cnoL-r-9_655 __sandstone
scoreboard players operation anon_cnoL-r-9_656 __sandstone = @p prodige_skills.Mining.total_event.AmethystCluster.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if3
scoreboard players operation anon_cnoL-r-9_657 __sandstone = anon_cnoL-r-9_656 __sandstone
scoreboard players operation anon_cnoL-r-9_657 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_657 __sandstone
scoreboard players operation anon_cnoL-r-9_658 __sandstone = anon_cnoL-r-9_656 __sandstone
scoreboard players operation anon_cnoL-r-9_658 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_658 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_182.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_182.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_182.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_182
data modify storage prodige_skills:prodigelib Float.Mining.total_event.AmethystCluster.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_659 __sandstone = var_100 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if4
scoreboard players operation anon_cnoL-r-9_660 __sandstone = anon_cnoL-r-9_659 __sandstone
scoreboard players operation anon_cnoL-r-9_660 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_660 __sandstone
scoreboard players operation anon_cnoL-r-9_661 __sandstone = anon_cnoL-r-9_659 __sandstone
scoreboard players operation anon_cnoL-r-9_661 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_661 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_183.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_183.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_183.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_183
data modify storage prodige_skills:prodigelib Float.var_100.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_662 __sandstone = @p prodige_skills.Mining.total_event.AncientDebris.xp
scoreboard players set anon_cnoL-r-9_663 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_662 __sandstone *= anon_cnoL-r-9_663 __sandstone
scoreboard players operation anon_cnoL-r-9_662 __sandstone /= 10 __sandstone
scoreboard players operation var_101 prodige_skills.prodigelib.float = anon_cnoL-r-9_662 __sandstone
scoreboard players operation anon_cnoL-r-9_664 __sandstone = var_101 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_664 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_664 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_102 prodige_skills.prodigelib.float = anon_cnoL-r-9_664 __sandstone
scoreboard players operation anon_cnoL-r-9_665 __sandstone = @p prodige_skills.Mining.total_event.AncientDebris.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if5
scoreboard players operation anon_cnoL-r-9_666 __sandstone = anon_cnoL-r-9_665 __sandstone
scoreboard players operation anon_cnoL-r-9_666 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_666 __sandstone
scoreboard players operation anon_cnoL-r-9_667 __sandstone = anon_cnoL-r-9_665 __sandstone
scoreboard players operation anon_cnoL-r-9_667 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_667 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_184.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_184.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_184.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_184
data modify storage prodige_skills:prodigelib Float.Mining.total_event.AncientDebris.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_668 __sandstone = var_102 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if6
scoreboard players operation anon_cnoL-r-9_669 __sandstone = anon_cnoL-r-9_668 __sandstone
scoreboard players operation anon_cnoL-r-9_669 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_669 __sandstone
scoreboard players operation anon_cnoL-r-9_670 __sandstone = anon_cnoL-r-9_668 __sandstone
scoreboard players operation anon_cnoL-r-9_670 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_670 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_185.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_185.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_185.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_185
data modify storage prodige_skills:prodigelib Float.var_102.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_671 __sandstone = @p prodige_skills.Mining.total_event.Andesite.xp
scoreboard players set anon_cnoL-r-9_672 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_671 __sandstone *= anon_cnoL-r-9_672 __sandstone
scoreboard players operation anon_cnoL-r-9_671 __sandstone /= 10 __sandstone
scoreboard players operation var_103 prodige_skills.prodigelib.float = anon_cnoL-r-9_671 __sandstone
scoreboard players operation anon_cnoL-r-9_673 __sandstone = var_103 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_673 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_673 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_104 prodige_skills.prodigelib.float = anon_cnoL-r-9_673 __sandstone
scoreboard players operation anon_cnoL-r-9_674 __sandstone = @p prodige_skills.Mining.total_event.Andesite.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if7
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
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Andesite.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_677 __sandstone = var_104 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if8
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
scoreboard players operation anon_cnoL-r-9_680 __sandstone = @p prodige_skills.Mining.total_event.Basalt.xp
scoreboard players set anon_cnoL-r-9_681 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_680 __sandstone *= anon_cnoL-r-9_681 __sandstone
scoreboard players operation anon_cnoL-r-9_680 __sandstone /= 10 __sandstone
scoreboard players operation var_105 prodige_skills.prodigelib.float = anon_cnoL-r-9_680 __sandstone
scoreboard players operation anon_cnoL-r-9_682 __sandstone = var_105 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_682 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_682 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_106 prodige_skills.prodigelib.float = anon_cnoL-r-9_682 __sandstone
scoreboard players operation anon_cnoL-r-9_683 __sandstone = @p prodige_skills.Mining.total_event.Basalt.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if9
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
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Basalt.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_686 __sandstone = var_106 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if10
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
scoreboard players operation anon_cnoL-r-9_689 __sandstone = @p prodige_skills.Mining.total_event.Blackstone.xp
scoreboard players set anon_cnoL-r-9_690 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_689 __sandstone *= anon_cnoL-r-9_690 __sandstone
scoreboard players operation anon_cnoL-r-9_689 __sandstone /= 10 __sandstone
scoreboard players operation var_107 prodige_skills.prodigelib.float = anon_cnoL-r-9_689 __sandstone
scoreboard players operation anon_cnoL-r-9_691 __sandstone = var_107 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_691 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_691 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_108 prodige_skills.prodigelib.float = anon_cnoL-r-9_691 __sandstone
scoreboard players operation anon_cnoL-r-9_692 __sandstone = @p prodige_skills.Mining.total_event.Blackstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if11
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
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Blackstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_695 __sandstone = var_108 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if12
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
scoreboard players operation anon_cnoL-r-9_698 __sandstone = @p prodige_skills.Mining.total_event.Calcite.xp
scoreboard players set anon_cnoL-r-9_699 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_698 __sandstone *= anon_cnoL-r-9_699 __sandstone
scoreboard players operation anon_cnoL-r-9_698 __sandstone /= 10 __sandstone
scoreboard players operation var_109 prodige_skills.prodigelib.float = anon_cnoL-r-9_698 __sandstone
scoreboard players operation anon_cnoL-r-9_700 __sandstone = var_109 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_700 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_700 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_110 prodige_skills.prodigelib.float = anon_cnoL-r-9_700 __sandstone
scoreboard players operation anon_cnoL-r-9_701 __sandstone = @p prodige_skills.Mining.total_event.Calcite.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if13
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
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Calcite.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_704 __sandstone = var_110 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if14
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
scoreboard players operation anon_cnoL-r-9_707 __sandstone = @p prodige_skills.Mining.total_event.CoalOre.xp
scoreboard players set anon_cnoL-r-9_708 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_707 __sandstone *= anon_cnoL-r-9_708 __sandstone
scoreboard players operation anon_cnoL-r-9_707 __sandstone /= 10 __sandstone
scoreboard players operation var_111 prodige_skills.prodigelib.float = anon_cnoL-r-9_707 __sandstone
scoreboard players operation anon_cnoL-r-9_709 __sandstone = var_111 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_709 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_709 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_112 prodige_skills.prodigelib.float = anon_cnoL-r-9_709 __sandstone
scoreboard players operation anon_cnoL-r-9_710 __sandstone = @p prodige_skills.Mining.total_event.CoalOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if15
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
data modify storage prodige_skills:prodigelib Float.Mining.total_event.CoalOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_713 __sandstone = var_112 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if16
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
scoreboard players operation anon_cnoL-r-9_716 __sandstone = @p prodige_skills.Mining.total_event.CopperOre.xp
scoreboard players set anon_cnoL-r-9_717 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_716 __sandstone *= anon_cnoL-r-9_717 __sandstone
scoreboard players operation anon_cnoL-r-9_716 __sandstone /= 10 __sandstone
scoreboard players operation var_113 prodige_skills.prodigelib.float = anon_cnoL-r-9_716 __sandstone
scoreboard players operation anon_cnoL-r-9_718 __sandstone = var_113 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_718 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_718 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_114 prodige_skills.prodigelib.float = anon_cnoL-r-9_718 __sandstone
scoreboard players operation anon_cnoL-r-9_719 __sandstone = @p prodige_skills.Mining.total_event.CopperOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if17
scoreboard players operation anon_cnoL-r-9_720 __sandstone = anon_cnoL-r-9_719 __sandstone
scoreboard players operation anon_cnoL-r-9_720 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_720 __sandstone
scoreboard players operation anon_cnoL-r-9_721 __sandstone = anon_cnoL-r-9_719 __sandstone
scoreboard players operation anon_cnoL-r-9_721 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_721 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_196.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_196.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_196.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_196
data modify storage prodige_skills:prodigelib Float.Mining.total_event.CopperOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_722 __sandstone = var_114 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if18
scoreboard players operation anon_cnoL-r-9_723 __sandstone = anon_cnoL-r-9_722 __sandstone
scoreboard players operation anon_cnoL-r-9_723 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_723 __sandstone
scoreboard players operation anon_cnoL-r-9_724 __sandstone = anon_cnoL-r-9_722 __sandstone
scoreboard players operation anon_cnoL-r-9_724 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_724 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_197.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_197.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_197.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_197
data modify storage prodige_skills:prodigelib Float.var_114.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_725 __sandstone = @p prodige_skills.Mining.total_event.CryingObsidian.xp
scoreboard players set anon_cnoL-r-9_726 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_725 __sandstone *= anon_cnoL-r-9_726 __sandstone
scoreboard players operation anon_cnoL-r-9_725 __sandstone /= 10 __sandstone
scoreboard players operation var_115 prodige_skills.prodigelib.float = anon_cnoL-r-9_725 __sandstone
scoreboard players operation anon_cnoL-r-9_727 __sandstone = var_115 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_727 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_727 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_116 prodige_skills.prodigelib.float = anon_cnoL-r-9_727 __sandstone
scoreboard players operation anon_cnoL-r-9_728 __sandstone = @p prodige_skills.Mining.total_event.CryingObsidian.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if19
scoreboard players operation anon_cnoL-r-9_729 __sandstone = anon_cnoL-r-9_728 __sandstone
scoreboard players operation anon_cnoL-r-9_729 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_729 __sandstone
scoreboard players operation anon_cnoL-r-9_730 __sandstone = anon_cnoL-r-9_728 __sandstone
scoreboard players operation anon_cnoL-r-9_730 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_730 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_198.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_198.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_198.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_198
data modify storage prodige_skills:prodigelib Float.Mining.total_event.CryingObsidian.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_731 __sandstone = var_116 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if20
scoreboard players operation anon_cnoL-r-9_732 __sandstone = anon_cnoL-r-9_731 __sandstone
scoreboard players operation anon_cnoL-r-9_732 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_732 __sandstone
scoreboard players operation anon_cnoL-r-9_733 __sandstone = anon_cnoL-r-9_731 __sandstone
scoreboard players operation anon_cnoL-r-9_733 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_733 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_199.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_199.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_199.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_199
data modify storage prodige_skills:prodigelib Float.var_116.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_734 __sandstone = @p prodige_skills.Mining.total_event.Deepslate.xp
scoreboard players set anon_cnoL-r-9_735 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_734 __sandstone *= anon_cnoL-r-9_735 __sandstone
scoreboard players operation anon_cnoL-r-9_734 __sandstone /= 10 __sandstone
scoreboard players operation var_117 prodige_skills.prodigelib.float = anon_cnoL-r-9_734 __sandstone
scoreboard players operation anon_cnoL-r-9_736 __sandstone = var_117 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_736 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_736 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_118 prodige_skills.prodigelib.float = anon_cnoL-r-9_736 __sandstone
scoreboard players operation anon_cnoL-r-9_737 __sandstone = @p prodige_skills.Mining.total_event.Deepslate.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if21
scoreboard players operation anon_cnoL-r-9_738 __sandstone = anon_cnoL-r-9_737 __sandstone
scoreboard players operation anon_cnoL-r-9_738 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_738 __sandstone
scoreboard players operation anon_cnoL-r-9_739 __sandstone = anon_cnoL-r-9_737 __sandstone
scoreboard players operation anon_cnoL-r-9_739 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_739 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_200.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_200.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_200.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_200
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Deepslate.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_740 __sandstone = var_118 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if22
scoreboard players operation anon_cnoL-r-9_741 __sandstone = anon_cnoL-r-9_740 __sandstone
scoreboard players operation anon_cnoL-r-9_741 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_741 __sandstone
scoreboard players operation anon_cnoL-r-9_742 __sandstone = anon_cnoL-r-9_740 __sandstone
scoreboard players operation anon_cnoL-r-9_742 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_742 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_201.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_201.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_201.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_201
data modify storage prodige_skills:prodigelib Float.var_118.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_743 __sandstone = @p prodige_skills.Mining.total_event.DeepslateCoalOre.xp
scoreboard players set anon_cnoL-r-9_744 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_743 __sandstone *= anon_cnoL-r-9_744 __sandstone
scoreboard players operation anon_cnoL-r-9_743 __sandstone /= 10 __sandstone
scoreboard players operation var_119 prodige_skills.prodigelib.float = anon_cnoL-r-9_743 __sandstone
scoreboard players operation anon_cnoL-r-9_745 __sandstone = var_119 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_745 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_745 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_120 prodige_skills.prodigelib.float = anon_cnoL-r-9_745 __sandstone
scoreboard players operation anon_cnoL-r-9_746 __sandstone = @p prodige_skills.Mining.total_event.DeepslateCoalOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if23
scoreboard players operation anon_cnoL-r-9_747 __sandstone = anon_cnoL-r-9_746 __sandstone
scoreboard players operation anon_cnoL-r-9_747 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_747 __sandstone
scoreboard players operation anon_cnoL-r-9_748 __sandstone = anon_cnoL-r-9_746 __sandstone
scoreboard players operation anon_cnoL-r-9_748 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_748 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_202.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_202.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_202.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_202
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateCoalOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_749 __sandstone = var_120 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if24
scoreboard players operation anon_cnoL-r-9_750 __sandstone = anon_cnoL-r-9_749 __sandstone
scoreboard players operation anon_cnoL-r-9_750 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_750 __sandstone
scoreboard players operation anon_cnoL-r-9_751 __sandstone = anon_cnoL-r-9_749 __sandstone
scoreboard players operation anon_cnoL-r-9_751 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_751 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_203.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_203.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_203.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_203
data modify storage prodige_skills:prodigelib Float.var_120.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_752 __sandstone = @p prodige_skills.Mining.total_event.DeepslateCopperOre.xp
scoreboard players set anon_cnoL-r-9_753 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_752 __sandstone *= anon_cnoL-r-9_753 __sandstone
scoreboard players operation anon_cnoL-r-9_752 __sandstone /= 10 __sandstone
scoreboard players operation var_121 prodige_skills.prodigelib.float = anon_cnoL-r-9_752 __sandstone
scoreboard players operation anon_cnoL-r-9_754 __sandstone = var_121 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_754 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_754 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_122 prodige_skills.prodigelib.float = anon_cnoL-r-9_754 __sandstone
scoreboard players operation anon_cnoL-r-9_755 __sandstone = @p prodige_skills.Mining.total_event.DeepslateCopperOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if25
scoreboard players operation anon_cnoL-r-9_756 __sandstone = anon_cnoL-r-9_755 __sandstone
scoreboard players operation anon_cnoL-r-9_756 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_756 __sandstone
scoreboard players operation anon_cnoL-r-9_757 __sandstone = anon_cnoL-r-9_755 __sandstone
scoreboard players operation anon_cnoL-r-9_757 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_757 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_204.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_204.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_204.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_204
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateCopperOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_758 __sandstone = var_122 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if26
scoreboard players operation anon_cnoL-r-9_759 __sandstone = anon_cnoL-r-9_758 __sandstone
scoreboard players operation anon_cnoL-r-9_759 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_759 __sandstone
scoreboard players operation anon_cnoL-r-9_760 __sandstone = anon_cnoL-r-9_758 __sandstone
scoreboard players operation anon_cnoL-r-9_760 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_760 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_205.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_205.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_205.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_205
data modify storage prodige_skills:prodigelib Float.var_122.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_761 __sandstone = @p prodige_skills.Mining.total_event.DeepslateDiamondOre.xp
scoreboard players set anon_cnoL-r-9_762 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_761 __sandstone *= anon_cnoL-r-9_762 __sandstone
scoreboard players operation anon_cnoL-r-9_761 __sandstone /= 10 __sandstone
scoreboard players operation var_123 prodige_skills.prodigelib.float = anon_cnoL-r-9_761 __sandstone
scoreboard players operation anon_cnoL-r-9_763 __sandstone = var_123 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_763 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_763 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_124 prodige_skills.prodigelib.float = anon_cnoL-r-9_763 __sandstone
scoreboard players operation anon_cnoL-r-9_764 __sandstone = @p prodige_skills.Mining.total_event.DeepslateDiamondOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if27
scoreboard players operation anon_cnoL-r-9_765 __sandstone = anon_cnoL-r-9_764 __sandstone
scoreboard players operation anon_cnoL-r-9_765 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_765 __sandstone
scoreboard players operation anon_cnoL-r-9_766 __sandstone = anon_cnoL-r-9_764 __sandstone
scoreboard players operation anon_cnoL-r-9_766 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_766 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_206.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_206.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_206.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_206
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateDiamondOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_767 __sandstone = var_124 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if28
scoreboard players operation anon_cnoL-r-9_768 __sandstone = anon_cnoL-r-9_767 __sandstone
scoreboard players operation anon_cnoL-r-9_768 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_768 __sandstone
scoreboard players operation anon_cnoL-r-9_769 __sandstone = anon_cnoL-r-9_767 __sandstone
scoreboard players operation anon_cnoL-r-9_769 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_769 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_207.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_207.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_207.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_207
data modify storage prodige_skills:prodigelib Float.var_124.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_770 __sandstone = @p prodige_skills.Mining.total_event.DeepslateEmeraldOre.xp
scoreboard players set anon_cnoL-r-9_771 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_770 __sandstone *= anon_cnoL-r-9_771 __sandstone
scoreboard players operation anon_cnoL-r-9_770 __sandstone /= 10 __sandstone
scoreboard players operation var_125 prodige_skills.prodigelib.float = anon_cnoL-r-9_770 __sandstone
scoreboard players operation anon_cnoL-r-9_772 __sandstone = var_125 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_772 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_772 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_126 prodige_skills.prodigelib.float = anon_cnoL-r-9_772 __sandstone
scoreboard players operation anon_cnoL-r-9_773 __sandstone = @p prodige_skills.Mining.total_event.DeepslateEmeraldOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if29
scoreboard players operation anon_cnoL-r-9_774 __sandstone = anon_cnoL-r-9_773 __sandstone
scoreboard players operation anon_cnoL-r-9_774 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_774 __sandstone
scoreboard players operation anon_cnoL-r-9_775 __sandstone = anon_cnoL-r-9_773 __sandstone
scoreboard players operation anon_cnoL-r-9_775 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_775 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_208.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_208.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_208.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_208
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateEmeraldOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_776 __sandstone = var_126 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if30
scoreboard players operation anon_cnoL-r-9_777 __sandstone = anon_cnoL-r-9_776 __sandstone
scoreboard players operation anon_cnoL-r-9_777 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_777 __sandstone
scoreboard players operation anon_cnoL-r-9_778 __sandstone = anon_cnoL-r-9_776 __sandstone
scoreboard players operation anon_cnoL-r-9_778 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_778 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_209.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_209.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_209.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_209
data modify storage prodige_skills:prodigelib Float.var_126.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_779 __sandstone = @p prodige_skills.Mining.total_event.DeepslateGoldOre.xp
scoreboard players set anon_cnoL-r-9_780 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_779 __sandstone *= anon_cnoL-r-9_780 __sandstone
scoreboard players operation anon_cnoL-r-9_779 __sandstone /= 10 __sandstone
scoreboard players operation var_127 prodige_skills.prodigelib.float = anon_cnoL-r-9_779 __sandstone
scoreboard players operation anon_cnoL-r-9_781 __sandstone = var_127 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_781 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_781 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_128 prodige_skills.prodigelib.float = anon_cnoL-r-9_781 __sandstone
scoreboard players operation anon_cnoL-r-9_782 __sandstone = @p prodige_skills.Mining.total_event.DeepslateGoldOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if31
scoreboard players operation anon_cnoL-r-9_783 __sandstone = anon_cnoL-r-9_782 __sandstone
scoreboard players operation anon_cnoL-r-9_783 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_783 __sandstone
scoreboard players operation anon_cnoL-r-9_784 __sandstone = anon_cnoL-r-9_782 __sandstone
scoreboard players operation anon_cnoL-r-9_784 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_784 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_210.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_210.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_210.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_210
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateGoldOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_785 __sandstone = var_128 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if32
scoreboard players operation anon_cnoL-r-9_786 __sandstone = anon_cnoL-r-9_785 __sandstone
scoreboard players operation anon_cnoL-r-9_786 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_786 __sandstone
scoreboard players operation anon_cnoL-r-9_787 __sandstone = anon_cnoL-r-9_785 __sandstone
scoreboard players operation anon_cnoL-r-9_787 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_787 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_211.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_211.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_211.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_211
data modify storage prodige_skills:prodigelib Float.var_128.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_788 __sandstone = @p prodige_skills.Mining.total_event.DeepslateIronOre.xp
scoreboard players set anon_cnoL-r-9_789 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_788 __sandstone *= anon_cnoL-r-9_789 __sandstone
scoreboard players operation anon_cnoL-r-9_788 __sandstone /= 10 __sandstone
scoreboard players operation var_129 prodige_skills.prodigelib.float = anon_cnoL-r-9_788 __sandstone
scoreboard players operation anon_cnoL-r-9_790 __sandstone = var_129 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_790 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_790 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_130 prodige_skills.prodigelib.float = anon_cnoL-r-9_790 __sandstone
scoreboard players operation anon_cnoL-r-9_791 __sandstone = @p prodige_skills.Mining.total_event.DeepslateIronOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if33
scoreboard players operation anon_cnoL-r-9_792 __sandstone = anon_cnoL-r-9_791 __sandstone
scoreboard players operation anon_cnoL-r-9_792 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_792 __sandstone
scoreboard players operation anon_cnoL-r-9_793 __sandstone = anon_cnoL-r-9_791 __sandstone
scoreboard players operation anon_cnoL-r-9_793 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_793 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_212.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_212.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_212.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_212
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateIronOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_794 __sandstone = var_130 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if34
scoreboard players operation anon_cnoL-r-9_795 __sandstone = anon_cnoL-r-9_794 __sandstone
scoreboard players operation anon_cnoL-r-9_795 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_795 __sandstone
scoreboard players operation anon_cnoL-r-9_796 __sandstone = anon_cnoL-r-9_794 __sandstone
scoreboard players operation anon_cnoL-r-9_796 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_796 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_213.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_213.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_213.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_213
data modify storage prodige_skills:prodigelib Float.var_130.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_797 __sandstone = @p prodige_skills.Mining.total_event.DeepslateLapisOre.xp
scoreboard players set anon_cnoL-r-9_798 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_797 __sandstone *= anon_cnoL-r-9_798 __sandstone
scoreboard players operation anon_cnoL-r-9_797 __sandstone /= 10 __sandstone
scoreboard players operation var_131 prodige_skills.prodigelib.float = anon_cnoL-r-9_797 __sandstone
scoreboard players operation anon_cnoL-r-9_799 __sandstone = var_131 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_799 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_799 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_132 prodige_skills.prodigelib.float = anon_cnoL-r-9_799 __sandstone
scoreboard players operation anon_cnoL-r-9_800 __sandstone = @p prodige_skills.Mining.total_event.DeepslateLapisOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if35
scoreboard players operation anon_cnoL-r-9_801 __sandstone = anon_cnoL-r-9_800 __sandstone
scoreboard players operation anon_cnoL-r-9_801 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_801 __sandstone
scoreboard players operation anon_cnoL-r-9_802 __sandstone = anon_cnoL-r-9_800 __sandstone
scoreboard players operation anon_cnoL-r-9_802 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_802 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_214.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_214.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_214.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_214
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateLapisOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_803 __sandstone = var_132 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if36
scoreboard players operation anon_cnoL-r-9_804 __sandstone = anon_cnoL-r-9_803 __sandstone
scoreboard players operation anon_cnoL-r-9_804 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_804 __sandstone
scoreboard players operation anon_cnoL-r-9_805 __sandstone = anon_cnoL-r-9_803 __sandstone
scoreboard players operation anon_cnoL-r-9_805 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_805 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_215.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_215.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_215.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_215
data modify storage prodige_skills:prodigelib Float.var_132.out set from storage prodige_skills:prodigelib Float.temp