scoreboard players operation anon_cnoL-r-9_2790 __sandstone = @p prodige_skills.Farming.total_event.HarvestRedMushroom.xp
scoreboard players set anon_cnoL-r-9_2791 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2790 __sandstone *= anon_cnoL-r-9_2791 __sandstone
scoreboard players operation anon_cnoL-r-9_2790 __sandstone /= 10 __sandstone
scoreboard players operation var_575 prodige_skills.prodigelib.float = anon_cnoL-r-9_2790 __sandstone
scoreboard players operation anon_cnoL-r-9_2792 __sandstone = var_575 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2792 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2792 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_576 prodige_skills.prodigelib.float = anon_cnoL-r-9_2792 __sandstone
scoreboard players operation anon_cnoL-r-9_2793 __sandstone = @p prodige_skills.Farming.total_event.HarvestRedMushroom.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if
scoreboard players operation anon_cnoL-r-9_2794 __sandstone = anon_cnoL-r-9_2793 __sandstone
scoreboard players operation anon_cnoL-r-9_2794 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2794 __sandstone
scoreboard players operation anon_cnoL-r-9_2795 __sandstone = anon_cnoL-r-9_2793 __sandstone
scoreboard players operation anon_cnoL-r-9_2795 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2795 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_686.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_686.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_686.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_686
data modify storage prodige_skills:prodigelib Float.Farming.total_event.HarvestRedMushroom.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2796 __sandstone = var_576 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if2
scoreboard players operation anon_cnoL-r-9_2797 __sandstone = anon_cnoL-r-9_2796 __sandstone
scoreboard players operation anon_cnoL-r-9_2797 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2797 __sandstone
scoreboard players operation anon_cnoL-r-9_2798 __sandstone = anon_cnoL-r-9_2796 __sandstone
scoreboard players operation anon_cnoL-r-9_2798 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2798 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_687.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_687.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_687.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_687
data modify storage prodige_skills:prodigelib Float.var_576.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2799 __sandstone = @p prodige_skills.Farming.total_event.HarvestBrownMushroom.xp
scoreboard players set anon_cnoL-r-9_2800 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2799 __sandstone *= anon_cnoL-r-9_2800 __sandstone
scoreboard players operation anon_cnoL-r-9_2799 __sandstone /= 10 __sandstone
scoreboard players operation var_577 prodige_skills.prodigelib.float = anon_cnoL-r-9_2799 __sandstone
scoreboard players operation anon_cnoL-r-9_2801 __sandstone = var_577 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2801 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2801 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_578 prodige_skills.prodigelib.float = anon_cnoL-r-9_2801 __sandstone
scoreboard players operation anon_cnoL-r-9_2802 __sandstone = @p prodige_skills.Farming.total_event.HarvestBrownMushroom.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if3
scoreboard players operation anon_cnoL-r-9_2803 __sandstone = anon_cnoL-r-9_2802 __sandstone
scoreboard players operation anon_cnoL-r-9_2803 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2803 __sandstone
scoreboard players operation anon_cnoL-r-9_2804 __sandstone = anon_cnoL-r-9_2802 __sandstone
scoreboard players operation anon_cnoL-r-9_2804 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2804 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_688.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_688.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_688.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_688
data modify storage prodige_skills:prodigelib Float.Farming.total_event.HarvestBrownMushroom.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2805 __sandstone = var_578 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if4
scoreboard players operation anon_cnoL-r-9_2806 __sandstone = anon_cnoL-r-9_2805 __sandstone
scoreboard players operation anon_cnoL-r-9_2806 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2806 __sandstone
scoreboard players operation anon_cnoL-r-9_2807 __sandstone = anon_cnoL-r-9_2805 __sandstone
scoreboard players operation anon_cnoL-r-9_2807 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2807 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_689.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_689.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_689.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_689
data modify storage prodige_skills:prodigelib Float.var_578.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2808 __sandstone = @p prodige_skills.Farming.total_event.FarmBamboo.xp
scoreboard players set anon_cnoL-r-9_2809 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2808 __sandstone *= anon_cnoL-r-9_2809 __sandstone
scoreboard players operation anon_cnoL-r-9_2808 __sandstone /= 10 __sandstone
scoreboard players operation var_579 prodige_skills.prodigelib.float = anon_cnoL-r-9_2808 __sandstone
scoreboard players operation anon_cnoL-r-9_2810 __sandstone = var_579 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2810 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2810 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_580 prodige_skills.prodigelib.float = anon_cnoL-r-9_2810 __sandstone
scoreboard players operation anon_cnoL-r-9_2811 __sandstone = @p prodige_skills.Farming.total_event.FarmBamboo.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if5
scoreboard players operation anon_cnoL-r-9_2812 __sandstone = anon_cnoL-r-9_2811 __sandstone
scoreboard players operation anon_cnoL-r-9_2812 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2812 __sandstone
scoreboard players operation anon_cnoL-r-9_2813 __sandstone = anon_cnoL-r-9_2811 __sandstone
scoreboard players operation anon_cnoL-r-9_2813 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2813 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_690.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_690.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_690.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_690
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmBamboo.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2814 __sandstone = var_580 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if6
scoreboard players operation anon_cnoL-r-9_2815 __sandstone = anon_cnoL-r-9_2814 __sandstone
scoreboard players operation anon_cnoL-r-9_2815 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2815 __sandstone
scoreboard players operation anon_cnoL-r-9_2816 __sandstone = anon_cnoL-r-9_2814 __sandstone
scoreboard players operation anon_cnoL-r-9_2816 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2816 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_691.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_691.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_691.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_691
data modify storage prodige_skills:prodigelib Float.var_580.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2817 __sandstone = @p prodige_skills.Farming.total_event.FarmBeetroot.xp
scoreboard players set anon_cnoL-r-9_2818 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2817 __sandstone *= anon_cnoL-r-9_2818 __sandstone
scoreboard players operation anon_cnoL-r-9_2817 __sandstone /= 10 __sandstone
scoreboard players operation var_581 prodige_skills.prodigelib.float = anon_cnoL-r-9_2817 __sandstone
scoreboard players operation anon_cnoL-r-9_2819 __sandstone = var_581 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2819 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2819 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_582 prodige_skills.prodigelib.float = anon_cnoL-r-9_2819 __sandstone
scoreboard players operation anon_cnoL-r-9_2820 __sandstone = @p prodige_skills.Farming.total_event.FarmBeetroot.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if7
scoreboard players operation anon_cnoL-r-9_2821 __sandstone = anon_cnoL-r-9_2820 __sandstone
scoreboard players operation anon_cnoL-r-9_2821 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2821 __sandstone
scoreboard players operation anon_cnoL-r-9_2822 __sandstone = anon_cnoL-r-9_2820 __sandstone
scoreboard players operation anon_cnoL-r-9_2822 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2822 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_692.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_692.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_692.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_692
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmBeetroot.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2823 __sandstone = var_582 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if8
scoreboard players operation anon_cnoL-r-9_2824 __sandstone = anon_cnoL-r-9_2823 __sandstone
scoreboard players operation anon_cnoL-r-9_2824 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2824 __sandstone
scoreboard players operation anon_cnoL-r-9_2825 __sandstone = anon_cnoL-r-9_2823 __sandstone
scoreboard players operation anon_cnoL-r-9_2825 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2825 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_693.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_693.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_693.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_693
data modify storage prodige_skills:prodigelib Float.var_582.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2826 __sandstone = @p prodige_skills.Farming.total_event.FarmCactus.xp
scoreboard players set anon_cnoL-r-9_2827 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2826 __sandstone *= anon_cnoL-r-9_2827 __sandstone
scoreboard players operation anon_cnoL-r-9_2826 __sandstone /= 10 __sandstone
scoreboard players operation var_583 prodige_skills.prodigelib.float = anon_cnoL-r-9_2826 __sandstone
scoreboard players operation anon_cnoL-r-9_2828 __sandstone = var_583 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2828 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2828 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_584 prodige_skills.prodigelib.float = anon_cnoL-r-9_2828 __sandstone
scoreboard players operation anon_cnoL-r-9_2829 __sandstone = @p prodige_skills.Farming.total_event.FarmCactus.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if9
scoreboard players operation anon_cnoL-r-9_2830 __sandstone = anon_cnoL-r-9_2829 __sandstone
scoreboard players operation anon_cnoL-r-9_2830 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2830 __sandstone
scoreboard players operation anon_cnoL-r-9_2831 __sandstone = anon_cnoL-r-9_2829 __sandstone
scoreboard players operation anon_cnoL-r-9_2831 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2831 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_694.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_694.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_694.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_694
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmCactus.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2832 __sandstone = var_584 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if10
scoreboard players operation anon_cnoL-r-9_2833 __sandstone = anon_cnoL-r-9_2832 __sandstone
scoreboard players operation anon_cnoL-r-9_2833 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2833 __sandstone
scoreboard players operation anon_cnoL-r-9_2834 __sandstone = anon_cnoL-r-9_2832 __sandstone
scoreboard players operation anon_cnoL-r-9_2834 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2834 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_695.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_695.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_695.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_695
data modify storage prodige_skills:prodigelib Float.var_584.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2835 __sandstone = @p prodige_skills.Farming.total_event.FarmCarrots.xp
scoreboard players set anon_cnoL-r-9_2836 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2835 __sandstone *= anon_cnoL-r-9_2836 __sandstone
scoreboard players operation anon_cnoL-r-9_2835 __sandstone /= 10 __sandstone
scoreboard players operation var_585 prodige_skills.prodigelib.float = anon_cnoL-r-9_2835 __sandstone
scoreboard players operation anon_cnoL-r-9_2837 __sandstone = var_585 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2837 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2837 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_586 prodige_skills.prodigelib.float = anon_cnoL-r-9_2837 __sandstone
scoreboard players operation anon_cnoL-r-9_2838 __sandstone = @p prodige_skills.Farming.total_event.FarmCarrots.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if11
scoreboard players operation anon_cnoL-r-9_2839 __sandstone = anon_cnoL-r-9_2838 __sandstone
scoreboard players operation anon_cnoL-r-9_2839 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2839 __sandstone
scoreboard players operation anon_cnoL-r-9_2840 __sandstone = anon_cnoL-r-9_2838 __sandstone
scoreboard players operation anon_cnoL-r-9_2840 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2840 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_696.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_696.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_696.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_696
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmCarrots.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2841 __sandstone = var_586 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if12
scoreboard players operation anon_cnoL-r-9_2842 __sandstone = anon_cnoL-r-9_2841 __sandstone
scoreboard players operation anon_cnoL-r-9_2842 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2842 __sandstone
scoreboard players operation anon_cnoL-r-9_2843 __sandstone = anon_cnoL-r-9_2841 __sandstone
scoreboard players operation anon_cnoL-r-9_2843 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2843 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_697.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_697.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_697.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_697
data modify storage prodige_skills:prodigelib Float.var_586.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2844 __sandstone = @p prodige_skills.Farming.total_event.FarmPotatoes.xp
scoreboard players set anon_cnoL-r-9_2845 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2844 __sandstone *= anon_cnoL-r-9_2845 __sandstone
scoreboard players operation anon_cnoL-r-9_2844 __sandstone /= 10 __sandstone
scoreboard players operation var_587 prodige_skills.prodigelib.float = anon_cnoL-r-9_2844 __sandstone
scoreboard players operation anon_cnoL-r-9_2846 __sandstone = var_587 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2846 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2846 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_588 prodige_skills.prodigelib.float = anon_cnoL-r-9_2846 __sandstone
scoreboard players operation anon_cnoL-r-9_2847 __sandstone = @p prodige_skills.Farming.total_event.FarmPotatoes.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if13
scoreboard players operation anon_cnoL-r-9_2848 __sandstone = anon_cnoL-r-9_2847 __sandstone
scoreboard players operation anon_cnoL-r-9_2848 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2848 __sandstone
scoreboard players operation anon_cnoL-r-9_2849 __sandstone = anon_cnoL-r-9_2847 __sandstone
scoreboard players operation anon_cnoL-r-9_2849 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2849 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_698.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_698.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_698.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_698
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmPotatoes.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2850 __sandstone = var_588 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if14
scoreboard players operation anon_cnoL-r-9_2851 __sandstone = anon_cnoL-r-9_2850 __sandstone
scoreboard players operation anon_cnoL-r-9_2851 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2851 __sandstone
scoreboard players operation anon_cnoL-r-9_2852 __sandstone = anon_cnoL-r-9_2850 __sandstone
scoreboard players operation anon_cnoL-r-9_2852 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2852 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_699.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_699.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_699.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_699
data modify storage prodige_skills:prodigelib Float.var_588.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2853 __sandstone = @p prodige_skills.Farming.total_event.FarmSugarCane.xp
scoreboard players set anon_cnoL-r-9_2854 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2853 __sandstone *= anon_cnoL-r-9_2854 __sandstone
scoreboard players operation anon_cnoL-r-9_2853 __sandstone /= 10 __sandstone
scoreboard players operation var_589 prodige_skills.prodigelib.float = anon_cnoL-r-9_2853 __sandstone
scoreboard players operation anon_cnoL-r-9_2855 __sandstone = var_589 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2855 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2855 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_590 prodige_skills.prodigelib.float = anon_cnoL-r-9_2855 __sandstone
scoreboard players operation anon_cnoL-r-9_2856 __sandstone = @p prodige_skills.Farming.total_event.FarmSugarCane.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if15
scoreboard players operation anon_cnoL-r-9_2857 __sandstone = anon_cnoL-r-9_2856 __sandstone
scoreboard players operation anon_cnoL-r-9_2857 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2857 __sandstone
scoreboard players operation anon_cnoL-r-9_2858 __sandstone = anon_cnoL-r-9_2856 __sandstone
scoreboard players operation anon_cnoL-r-9_2858 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2858 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_700.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_700.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_700.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_700
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmSugarCane.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2859 __sandstone = var_590 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if16
scoreboard players operation anon_cnoL-r-9_2860 __sandstone = anon_cnoL-r-9_2859 __sandstone
scoreboard players operation anon_cnoL-r-9_2860 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2860 __sandstone
scoreboard players operation anon_cnoL-r-9_2861 __sandstone = anon_cnoL-r-9_2859 __sandstone
scoreboard players operation anon_cnoL-r-9_2861 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2861 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_701.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_701.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_701.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_701
data modify storage prodige_skills:prodigelib Float.var_590.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2862 __sandstone = @p prodige_skills.Farming.total_event.FarmWheat.xp
scoreboard players set anon_cnoL-r-9_2863 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2862 __sandstone *= anon_cnoL-r-9_2863 __sandstone
scoreboard players operation anon_cnoL-r-9_2862 __sandstone /= 10 __sandstone
scoreboard players operation var_591 prodige_skills.prodigelib.float = anon_cnoL-r-9_2862 __sandstone
scoreboard players operation anon_cnoL-r-9_2864 __sandstone = var_591 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2864 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2864 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_592 prodige_skills.prodigelib.float = anon_cnoL-r-9_2864 __sandstone
scoreboard players operation anon_cnoL-r-9_2865 __sandstone = @p prodige_skills.Farming.total_event.FarmWheat.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if17
scoreboard players operation anon_cnoL-r-9_2866 __sandstone = anon_cnoL-r-9_2865 __sandstone
scoreboard players operation anon_cnoL-r-9_2866 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2866 __sandstone
scoreboard players operation anon_cnoL-r-9_2867 __sandstone = anon_cnoL-r-9_2865 __sandstone
scoreboard players operation anon_cnoL-r-9_2867 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2867 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_702.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_702.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_702.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_702
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmWheat.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2868 __sandstone = var_592 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if18
scoreboard players operation anon_cnoL-r-9_2869 __sandstone = anon_cnoL-r-9_2868 __sandstone
scoreboard players operation anon_cnoL-r-9_2869 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2869 __sandstone
scoreboard players operation anon_cnoL-r-9_2870 __sandstone = anon_cnoL-r-9_2868 __sandstone
scoreboard players operation anon_cnoL-r-9_2870 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2870 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_703.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_703.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_703.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_703
data modify storage prodige_skills:prodigelib Float.var_592.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2871 __sandstone = @p prodige_skills.Farming.total_event.HarvestPitcherPlant.xp
scoreboard players set anon_cnoL-r-9_2872 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2871 __sandstone *= anon_cnoL-r-9_2872 __sandstone
scoreboard players operation anon_cnoL-r-9_2871 __sandstone /= 10 __sandstone
scoreboard players operation var_593 prodige_skills.prodigelib.float = anon_cnoL-r-9_2871 __sandstone
scoreboard players operation anon_cnoL-r-9_2873 __sandstone = var_593 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2873 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2873 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_594 prodige_skills.prodigelib.float = anon_cnoL-r-9_2873 __sandstone
scoreboard players operation anon_cnoL-r-9_2874 __sandstone = @p prodige_skills.Farming.total_event.HarvestPitcherPlant.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if19
scoreboard players operation anon_cnoL-r-9_2875 __sandstone = anon_cnoL-r-9_2874 __sandstone
scoreboard players operation anon_cnoL-r-9_2875 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2875 __sandstone
scoreboard players operation anon_cnoL-r-9_2876 __sandstone = anon_cnoL-r-9_2874 __sandstone
scoreboard players operation anon_cnoL-r-9_2876 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2876 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_704.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_704.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_704.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_704
data modify storage prodige_skills:prodigelib Float.Farming.total_event.HarvestPitcherPlant.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2877 __sandstone = var_594 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if20
scoreboard players operation anon_cnoL-r-9_2878 __sandstone = anon_cnoL-r-9_2877 __sandstone
scoreboard players operation anon_cnoL-r-9_2878 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2878 __sandstone
scoreboard players operation anon_cnoL-r-9_2879 __sandstone = anon_cnoL-r-9_2877 __sandstone
scoreboard players operation anon_cnoL-r-9_2879 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2879 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_705.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_705.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_705.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_705
data modify storage prodige_skills:prodigelib Float.var_594.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2880 __sandstone = @p prodige_skills.Farming.total_event.HarvestTorchflower.xp
scoreboard players set anon_cnoL-r-9_2881 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2880 __sandstone *= anon_cnoL-r-9_2881 __sandstone
scoreboard players operation anon_cnoL-r-9_2880 __sandstone /= 10 __sandstone
scoreboard players operation var_595 prodige_skills.prodigelib.float = anon_cnoL-r-9_2880 __sandstone
scoreboard players operation anon_cnoL-r-9_2882 __sandstone = var_595 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2882 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2882 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_596 prodige_skills.prodigelib.float = anon_cnoL-r-9_2882 __sandstone
scoreboard players operation anon_cnoL-r-9_2883 __sandstone = @p prodige_skills.Farming.total_event.HarvestTorchflower.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if21
scoreboard players operation anon_cnoL-r-9_2884 __sandstone = anon_cnoL-r-9_2883 __sandstone
scoreboard players operation anon_cnoL-r-9_2884 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2884 __sandstone
scoreboard players operation anon_cnoL-r-9_2885 __sandstone = anon_cnoL-r-9_2883 __sandstone
scoreboard players operation anon_cnoL-r-9_2885 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2885 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_706.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_706.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_706.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_706
data modify storage prodige_skills:prodigelib Float.Farming.total_event.HarvestTorchflower.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2886 __sandstone = var_596 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if22
scoreboard players operation anon_cnoL-r-9_2887 __sandstone = anon_cnoL-r-9_2886 __sandstone
scoreboard players operation anon_cnoL-r-9_2887 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2887 __sandstone
scoreboard players operation anon_cnoL-r-9_2888 __sandstone = anon_cnoL-r-9_2886 __sandstone
scoreboard players operation anon_cnoL-r-9_2888 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2888 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_707.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_707.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_707.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_707
data modify storage prodige_skills:prodigelib Float.var_596.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2889 __sandstone = @p prodige_skills.Farming.total_event.FarmCocoa.xp
scoreboard players set anon_cnoL-r-9_2890 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2889 __sandstone *= anon_cnoL-r-9_2890 __sandstone
scoreboard players operation anon_cnoL-r-9_2889 __sandstone /= 10 __sandstone
scoreboard players operation var_597 prodige_skills.prodigelib.float = anon_cnoL-r-9_2889 __sandstone
scoreboard players operation anon_cnoL-r-9_2891 __sandstone = var_597 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2891 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2891 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_598 prodige_skills.prodigelib.float = anon_cnoL-r-9_2891 __sandstone
scoreboard players operation anon_cnoL-r-9_2892 __sandstone = @p prodige_skills.Farming.total_event.FarmCocoa.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if23
scoreboard players operation anon_cnoL-r-9_2893 __sandstone = anon_cnoL-r-9_2892 __sandstone
scoreboard players operation anon_cnoL-r-9_2893 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2893 __sandstone
scoreboard players operation anon_cnoL-r-9_2894 __sandstone = anon_cnoL-r-9_2892 __sandstone
scoreboard players operation anon_cnoL-r-9_2894 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2894 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_708.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_708.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_708.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_708
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmCocoa.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2895 __sandstone = var_598 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if24
scoreboard players operation anon_cnoL-r-9_2896 __sandstone = anon_cnoL-r-9_2895 __sandstone
scoreboard players operation anon_cnoL-r-9_2896 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2896 __sandstone
scoreboard players operation anon_cnoL-r-9_2897 __sandstone = anon_cnoL-r-9_2895 __sandstone
scoreboard players operation anon_cnoL-r-9_2897 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2897 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_709.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_709.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_709.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_709
data modify storage prodige_skills:prodigelib Float.var_598.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2898 __sandstone = @p prodige_skills.Farming.total_event.FarmMelon.xp
scoreboard players set anon_cnoL-r-9_2899 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2898 __sandstone *= anon_cnoL-r-9_2899 __sandstone
scoreboard players operation anon_cnoL-r-9_2898 __sandstone /= 10 __sandstone
scoreboard players operation var_599 prodige_skills.prodigelib.float = anon_cnoL-r-9_2898 __sandstone
scoreboard players operation anon_cnoL-r-9_2900 __sandstone = var_599 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2900 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2900 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_600 prodige_skills.prodigelib.float = anon_cnoL-r-9_2900 __sandstone
scoreboard players operation anon_cnoL-r-9_2901 __sandstone = @p prodige_skills.Farming.total_event.FarmMelon.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if25
scoreboard players operation anon_cnoL-r-9_2902 __sandstone = anon_cnoL-r-9_2901 __sandstone
scoreboard players operation anon_cnoL-r-9_2902 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2902 __sandstone
scoreboard players operation anon_cnoL-r-9_2903 __sandstone = anon_cnoL-r-9_2901 __sandstone
scoreboard players operation anon_cnoL-r-9_2903 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2903 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_710.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_710.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_710.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_710
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmMelon.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2904 __sandstone = var_600 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if26
scoreboard players operation anon_cnoL-r-9_2905 __sandstone = anon_cnoL-r-9_2904 __sandstone
scoreboard players operation anon_cnoL-r-9_2905 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2905 __sandstone
scoreboard players operation anon_cnoL-r-9_2906 __sandstone = anon_cnoL-r-9_2904 __sandstone
scoreboard players operation anon_cnoL-r-9_2906 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2906 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_711.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_711.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_711.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_711
data modify storage prodige_skills:prodigelib Float.var_600.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2907 __sandstone = @p prodige_skills.Farming.total_event.FarmPumpkin.xp
scoreboard players set anon_cnoL-r-9_2908 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2907 __sandstone *= anon_cnoL-r-9_2908 __sandstone
scoreboard players operation anon_cnoL-r-9_2907 __sandstone /= 10 __sandstone
scoreboard players operation var_601 prodige_skills.prodigelib.float = anon_cnoL-r-9_2907 __sandstone
scoreboard players operation anon_cnoL-r-9_2909 __sandstone = var_601 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2909 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2909 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_602 prodige_skills.prodigelib.float = anon_cnoL-r-9_2909 __sandstone
scoreboard players operation anon_cnoL-r-9_2910 __sandstone = @p prodige_skills.Farming.total_event.FarmPumpkin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if27
scoreboard players operation anon_cnoL-r-9_2911 __sandstone = anon_cnoL-r-9_2910 __sandstone
scoreboard players operation anon_cnoL-r-9_2911 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2911 __sandstone
scoreboard players operation anon_cnoL-r-9_2912 __sandstone = anon_cnoL-r-9_2910 __sandstone
scoreboard players operation anon_cnoL-r-9_2912 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2912 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_712.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_712.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_712.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_712
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmPumpkin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2913 __sandstone = var_602 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if28
scoreboard players operation anon_cnoL-r-9_2914 __sandstone = anon_cnoL-r-9_2913 __sandstone
scoreboard players operation anon_cnoL-r-9_2914 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2914 __sandstone
scoreboard players operation anon_cnoL-r-9_2915 __sandstone = anon_cnoL-r-9_2913 __sandstone
scoreboard players operation anon_cnoL-r-9_2915 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2915 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_713.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_713.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_713.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_713
data modify storage prodige_skills:prodigelib Float.var_602.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2916 __sandstone = @p prodige_skills.Farming.total_event.FarmSweetBerries.xp
scoreboard players set anon_cnoL-r-9_2917 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2916 __sandstone *= anon_cnoL-r-9_2917 __sandstone
scoreboard players operation anon_cnoL-r-9_2916 __sandstone /= 10 __sandstone
scoreboard players operation var_603 prodige_skills.prodigelib.float = anon_cnoL-r-9_2916 __sandstone
scoreboard players operation anon_cnoL-r-9_2918 __sandstone = var_603 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2918 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2918 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_604 prodige_skills.prodigelib.float = anon_cnoL-r-9_2918 __sandstone
scoreboard players operation anon_cnoL-r-9_2919 __sandstone = @p prodige_skills.Farming.total_event.FarmSweetBerries.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if29
scoreboard players operation anon_cnoL-r-9_2920 __sandstone = anon_cnoL-r-9_2919 __sandstone
scoreboard players operation anon_cnoL-r-9_2920 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2920 __sandstone
scoreboard players operation anon_cnoL-r-9_2921 __sandstone = anon_cnoL-r-9_2919 __sandstone
scoreboard players operation anon_cnoL-r-9_2921 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2921 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_714.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_714.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_714.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_714
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmSweetBerries.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2922 __sandstone = var_604 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if30
scoreboard players operation anon_cnoL-r-9_2923 __sandstone = anon_cnoL-r-9_2922 __sandstone
scoreboard players operation anon_cnoL-r-9_2923 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2923 __sandstone
scoreboard players operation anon_cnoL-r-9_2924 __sandstone = anon_cnoL-r-9_2922 __sandstone
scoreboard players operation anon_cnoL-r-9_2924 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2924 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_715.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_715.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_715.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_715
data modify storage prodige_skills:prodigelib Float.var_604.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2925 __sandstone = @p prodige_skills.Farming.total_event.FarmChorusFruit.xp
scoreboard players set anon_cnoL-r-9_2926 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2925 __sandstone *= anon_cnoL-r-9_2926 __sandstone
scoreboard players operation anon_cnoL-r-9_2925 __sandstone /= 10 __sandstone
scoreboard players operation var_605 prodige_skills.prodigelib.float = anon_cnoL-r-9_2925 __sandstone
scoreboard players operation anon_cnoL-r-9_2927 __sandstone = var_605 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2927 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2927 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_606 prodige_skills.prodigelib.float = anon_cnoL-r-9_2927 __sandstone
scoreboard players operation anon_cnoL-r-9_2928 __sandstone = @p prodige_skills.Farming.total_event.FarmChorusFruit.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if31
scoreboard players operation anon_cnoL-r-9_2929 __sandstone = anon_cnoL-r-9_2928 __sandstone
scoreboard players operation anon_cnoL-r-9_2929 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2929 __sandstone
scoreboard players operation anon_cnoL-r-9_2930 __sandstone = anon_cnoL-r-9_2928 __sandstone
scoreboard players operation anon_cnoL-r-9_2930 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2930 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_716.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_716.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_716.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_716
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmChorusFruit.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2931 __sandstone = var_606 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if32
scoreboard players operation anon_cnoL-r-9_2932 __sandstone = anon_cnoL-r-9_2931 __sandstone
scoreboard players operation anon_cnoL-r-9_2932 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2932 __sandstone
scoreboard players operation anon_cnoL-r-9_2933 __sandstone = anon_cnoL-r-9_2931 __sandstone
scoreboard players operation anon_cnoL-r-9_2933 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2933 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_717.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_717.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_717.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_717
data modify storage prodige_skills:prodigelib Float.var_606.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2934 __sandstone = @p prodige_skills.Farming.total_event.FarmNetherWart.xp
scoreboard players set anon_cnoL-r-9_2935 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2934 __sandstone *= anon_cnoL-r-9_2935 __sandstone
scoreboard players operation anon_cnoL-r-9_2934 __sandstone /= 10 __sandstone
scoreboard players operation var_607 prodige_skills.prodigelib.float = anon_cnoL-r-9_2934 __sandstone
scoreboard players operation anon_cnoL-r-9_2936 __sandstone = var_607 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2936 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2936 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_608 prodige_skills.prodigelib.float = anon_cnoL-r-9_2936 __sandstone
scoreboard players operation anon_cnoL-r-9_2937 __sandstone = @p prodige_skills.Farming.total_event.FarmNetherWart.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if33
scoreboard players operation anon_cnoL-r-9_2938 __sandstone = anon_cnoL-r-9_2937 __sandstone
scoreboard players operation anon_cnoL-r-9_2938 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2938 __sandstone
scoreboard players operation anon_cnoL-r-9_2939 __sandstone = anon_cnoL-r-9_2937 __sandstone
scoreboard players operation anon_cnoL-r-9_2939 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2939 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_718.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_718.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_718.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_718
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmNetherWart.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2940 __sandstone = var_608 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if34
scoreboard players operation anon_cnoL-r-9_2941 __sandstone = anon_cnoL-r-9_2940 __sandstone
scoreboard players operation anon_cnoL-r-9_2941 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2941 __sandstone
scoreboard players operation anon_cnoL-r-9_2942 __sandstone = anon_cnoL-r-9_2940 __sandstone
scoreboard players operation anon_cnoL-r-9_2942 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2942 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_719.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_719.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_719.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_719
data modify storage prodige_skills:prodigelib Float.var_608.out set from storage prodige_skills:prodigelib Float.temp