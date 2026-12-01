scoreboard players operation anon_cnoL-r-9_2771 __sandstone = @p prodige_skills.Farming.total_event.PlantMelonSeeds.xp
scoreboard players set anon_cnoL-r-9_2772 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2771 __sandstone *= anon_cnoL-r-9_2772 __sandstone
scoreboard players operation anon_cnoL-r-9_2771 __sandstone /= 10 __sandstone
scoreboard players operation var_567 prodige_skills.prodigelib.float = anon_cnoL-r-9_2771 __sandstone
scoreboard players operation anon_cnoL-r-9_2773 __sandstone = var_567 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2773 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2773 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_568 prodige_skills.prodigelib.float = anon_cnoL-r-9_2773 __sandstone
scoreboard players operation anon_cnoL-r-9_2774 __sandstone = @p prodige_skills.Farming.total_event.PlantMelonSeeds.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if
scoreboard players operation anon_cnoL-r-9_2775 __sandstone = anon_cnoL-r-9_2774 __sandstone
scoreboard players operation anon_cnoL-r-9_2775 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2775 __sandstone
scoreboard players operation anon_cnoL-r-9_2776 __sandstone = anon_cnoL-r-9_2774 __sandstone
scoreboard players operation anon_cnoL-r-9_2776 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2776 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_674.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_674.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_674.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_674
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantMelonSeeds.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2777 __sandstone = var_568 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if2
scoreboard players operation anon_cnoL-r-9_2778 __sandstone = anon_cnoL-r-9_2777 __sandstone
scoreboard players operation anon_cnoL-r-9_2778 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2778 __sandstone
scoreboard players operation anon_cnoL-r-9_2779 __sandstone = anon_cnoL-r-9_2777 __sandstone
scoreboard players operation anon_cnoL-r-9_2779 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2779 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_675.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_675.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_675.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_675
data modify storage prodige_skills:prodigelib Float.var_568.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2780 __sandstone = @p prodige_skills.Farming.total_event.PlantNetherWart.xp
scoreboard players set anon_cnoL-r-9_2781 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2780 __sandstone *= anon_cnoL-r-9_2781 __sandstone
scoreboard players operation anon_cnoL-r-9_2780 __sandstone /= 10 __sandstone
scoreboard players operation var_569 prodige_skills.prodigelib.float = anon_cnoL-r-9_2780 __sandstone
scoreboard players operation anon_cnoL-r-9_2782 __sandstone = var_569 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2782 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2782 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_570 prodige_skills.prodigelib.float = anon_cnoL-r-9_2782 __sandstone
scoreboard players operation anon_cnoL-r-9_2783 __sandstone = @p prodige_skills.Farming.total_event.PlantNetherWart.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if3
scoreboard players operation anon_cnoL-r-9_2784 __sandstone = anon_cnoL-r-9_2783 __sandstone
scoreboard players operation anon_cnoL-r-9_2784 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2784 __sandstone
scoreboard players operation anon_cnoL-r-9_2785 __sandstone = anon_cnoL-r-9_2783 __sandstone
scoreboard players operation anon_cnoL-r-9_2785 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2785 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_676.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_676.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_676.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_676
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantNetherWart.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2786 __sandstone = var_570 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if4
scoreboard players operation anon_cnoL-r-9_2787 __sandstone = anon_cnoL-r-9_2786 __sandstone
scoreboard players operation anon_cnoL-r-9_2787 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2787 __sandstone
scoreboard players operation anon_cnoL-r-9_2788 __sandstone = anon_cnoL-r-9_2786 __sandstone
scoreboard players operation anon_cnoL-r-9_2788 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2788 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_677.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_677.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_677.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_677
data modify storage prodige_skills:prodigelib Float.var_570.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2789 __sandstone = @p prodige_skills.Farming.total_event.PlantPitcherPlant.xp
scoreboard players set anon_cnoL-r-9_2790 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2789 __sandstone *= anon_cnoL-r-9_2790 __sandstone
scoreboard players operation anon_cnoL-r-9_2789 __sandstone /= 10 __sandstone
scoreboard players operation var_571 prodige_skills.prodigelib.float = anon_cnoL-r-9_2789 __sandstone
scoreboard players operation anon_cnoL-r-9_2791 __sandstone = var_571 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2791 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2791 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_572 prodige_skills.prodigelib.float = anon_cnoL-r-9_2791 __sandstone
scoreboard players operation anon_cnoL-r-9_2792 __sandstone = @p prodige_skills.Farming.total_event.PlantPitcherPlant.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if5
scoreboard players operation anon_cnoL-r-9_2793 __sandstone = anon_cnoL-r-9_2792 __sandstone
scoreboard players operation anon_cnoL-r-9_2793 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2793 __sandstone
scoreboard players operation anon_cnoL-r-9_2794 __sandstone = anon_cnoL-r-9_2792 __sandstone
scoreboard players operation anon_cnoL-r-9_2794 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2794 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_678.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_678.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_678.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_678
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantPitcherPlant.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2795 __sandstone = var_572 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if6
scoreboard players operation anon_cnoL-r-9_2796 __sandstone = anon_cnoL-r-9_2795 __sandstone
scoreboard players operation anon_cnoL-r-9_2796 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2796 __sandstone
scoreboard players operation anon_cnoL-r-9_2797 __sandstone = anon_cnoL-r-9_2795 __sandstone
scoreboard players operation anon_cnoL-r-9_2797 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2797 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_679.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_679.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_679.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_679
data modify storage prodige_skills:prodigelib Float.var_572.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2798 __sandstone = @p prodige_skills.Farming.total_event.PlantPotatoes.xp
scoreboard players set anon_cnoL-r-9_2799 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2798 __sandstone *= anon_cnoL-r-9_2799 __sandstone
scoreboard players operation anon_cnoL-r-9_2798 __sandstone /= 10 __sandstone
scoreboard players operation var_573 prodige_skills.prodigelib.float = anon_cnoL-r-9_2798 __sandstone
scoreboard players operation anon_cnoL-r-9_2800 __sandstone = var_573 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2800 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2800 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_574 prodige_skills.prodigelib.float = anon_cnoL-r-9_2800 __sandstone
scoreboard players operation anon_cnoL-r-9_2801 __sandstone = @p prodige_skills.Farming.total_event.PlantPotatoes.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if7
scoreboard players operation anon_cnoL-r-9_2802 __sandstone = anon_cnoL-r-9_2801 __sandstone
scoreboard players operation anon_cnoL-r-9_2802 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2802 __sandstone
scoreboard players operation anon_cnoL-r-9_2803 __sandstone = anon_cnoL-r-9_2801 __sandstone
scoreboard players operation anon_cnoL-r-9_2803 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2803 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_680.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_680.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_680.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_680
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantPotatoes.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2804 __sandstone = var_574 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if8
scoreboard players operation anon_cnoL-r-9_2805 __sandstone = anon_cnoL-r-9_2804 __sandstone
scoreboard players operation anon_cnoL-r-9_2805 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2805 __sandstone
scoreboard players operation anon_cnoL-r-9_2806 __sandstone = anon_cnoL-r-9_2804 __sandstone
scoreboard players operation anon_cnoL-r-9_2806 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2806 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_681.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_681.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_681.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_681
data modify storage prodige_skills:prodigelib Float.var_574.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2807 __sandstone = @p prodige_skills.Farming.total_event.PlantPumpkinSeeds.xp
scoreboard players set anon_cnoL-r-9_2808 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2807 __sandstone *= anon_cnoL-r-9_2808 __sandstone
scoreboard players operation anon_cnoL-r-9_2807 __sandstone /= 10 __sandstone
scoreboard players operation var_575 prodige_skills.prodigelib.float = anon_cnoL-r-9_2807 __sandstone
scoreboard players operation anon_cnoL-r-9_2809 __sandstone = var_575 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2809 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2809 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_576 prodige_skills.prodigelib.float = anon_cnoL-r-9_2809 __sandstone
scoreboard players operation anon_cnoL-r-9_2810 __sandstone = @p prodige_skills.Farming.total_event.PlantPumpkinSeeds.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if9
scoreboard players operation anon_cnoL-r-9_2811 __sandstone = anon_cnoL-r-9_2810 __sandstone
scoreboard players operation anon_cnoL-r-9_2811 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2811 __sandstone
scoreboard players operation anon_cnoL-r-9_2812 __sandstone = anon_cnoL-r-9_2810 __sandstone
scoreboard players operation anon_cnoL-r-9_2812 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2812 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_682.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_682.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_682.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_682
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantPumpkinSeeds.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2813 __sandstone = var_576 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if10
scoreboard players operation anon_cnoL-r-9_2814 __sandstone = anon_cnoL-r-9_2813 __sandstone
scoreboard players operation anon_cnoL-r-9_2814 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2814 __sandstone
scoreboard players operation anon_cnoL-r-9_2815 __sandstone = anon_cnoL-r-9_2813 __sandstone
scoreboard players operation anon_cnoL-r-9_2815 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2815 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_683.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_683.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_683.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_683
data modify storage prodige_skills:prodigelib Float.var_576.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2816 __sandstone = @p prodige_skills.Farming.total_event.PlantSweetBerries.xp
scoreboard players set anon_cnoL-r-9_2817 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2816 __sandstone *= anon_cnoL-r-9_2817 __sandstone
scoreboard players operation anon_cnoL-r-9_2816 __sandstone /= 10 __sandstone
scoreboard players operation var_577 prodige_skills.prodigelib.float = anon_cnoL-r-9_2816 __sandstone
scoreboard players operation anon_cnoL-r-9_2818 __sandstone = var_577 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2818 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2818 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_578 prodige_skills.prodigelib.float = anon_cnoL-r-9_2818 __sandstone
scoreboard players operation anon_cnoL-r-9_2819 __sandstone = @p prodige_skills.Farming.total_event.PlantSweetBerries.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if11
scoreboard players operation anon_cnoL-r-9_2820 __sandstone = anon_cnoL-r-9_2819 __sandstone
scoreboard players operation anon_cnoL-r-9_2820 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2820 __sandstone
scoreboard players operation anon_cnoL-r-9_2821 __sandstone = anon_cnoL-r-9_2819 __sandstone
scoreboard players operation anon_cnoL-r-9_2821 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2821 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_684.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_684.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_684.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_684
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantSweetBerries.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2822 __sandstone = var_578 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if12
scoreboard players operation anon_cnoL-r-9_2823 __sandstone = anon_cnoL-r-9_2822 __sandstone
scoreboard players operation anon_cnoL-r-9_2823 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2823 __sandstone
scoreboard players operation anon_cnoL-r-9_2824 __sandstone = anon_cnoL-r-9_2822 __sandstone
scoreboard players operation anon_cnoL-r-9_2824 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2824 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_685.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_685.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_685.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_685
data modify storage prodige_skills:prodigelib Float.var_578.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2825 __sandstone = @p prodige_skills.Farming.total_event.PlantTorchflower.xp
scoreboard players set anon_cnoL-r-9_2826 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2825 __sandstone *= anon_cnoL-r-9_2826 __sandstone
scoreboard players operation anon_cnoL-r-9_2825 __sandstone /= 10 __sandstone
scoreboard players operation var_579 prodige_skills.prodigelib.float = anon_cnoL-r-9_2825 __sandstone
scoreboard players operation anon_cnoL-r-9_2827 __sandstone = var_579 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2827 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2827 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_580 prodige_skills.prodigelib.float = anon_cnoL-r-9_2827 __sandstone
scoreboard players operation anon_cnoL-r-9_2828 __sandstone = @p prodige_skills.Farming.total_event.PlantTorchflower.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if13
scoreboard players operation anon_cnoL-r-9_2829 __sandstone = anon_cnoL-r-9_2828 __sandstone
scoreboard players operation anon_cnoL-r-9_2829 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2829 __sandstone
scoreboard players operation anon_cnoL-r-9_2830 __sandstone = anon_cnoL-r-9_2828 __sandstone
scoreboard players operation anon_cnoL-r-9_2830 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2830 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_686.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_686.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_686.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_686
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantTorchflower.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2831 __sandstone = var_580 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if14
scoreboard players operation anon_cnoL-r-9_2832 __sandstone = anon_cnoL-r-9_2831 __sandstone
scoreboard players operation anon_cnoL-r-9_2832 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2832 __sandstone
scoreboard players operation anon_cnoL-r-9_2833 __sandstone = anon_cnoL-r-9_2831 __sandstone
scoreboard players operation anon_cnoL-r-9_2833 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2833 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_687.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_687.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_687.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_687
data modify storage prodige_skills:prodigelib Float.var_580.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2834 __sandstone = @p prodige_skills.Farming.total_event.PlantWheatSeeds.xp
scoreboard players set anon_cnoL-r-9_2835 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2834 __sandstone *= anon_cnoL-r-9_2835 __sandstone
scoreboard players operation anon_cnoL-r-9_2834 __sandstone /= 10 __sandstone
scoreboard players operation var_581 prodige_skills.prodigelib.float = anon_cnoL-r-9_2834 __sandstone
scoreboard players operation anon_cnoL-r-9_2836 __sandstone = var_581 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2836 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2836 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_582 prodige_skills.prodigelib.float = anon_cnoL-r-9_2836 __sandstone
scoreboard players operation anon_cnoL-r-9_2837 __sandstone = @p prodige_skills.Farming.total_event.PlantWheatSeeds.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if15
scoreboard players operation anon_cnoL-r-9_2838 __sandstone = anon_cnoL-r-9_2837 __sandstone
scoreboard players operation anon_cnoL-r-9_2838 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2838 __sandstone
scoreboard players operation anon_cnoL-r-9_2839 __sandstone = anon_cnoL-r-9_2837 __sandstone
scoreboard players operation anon_cnoL-r-9_2839 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2839 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_688.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_688.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_688.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_688
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantWheatSeeds.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2840 __sandstone = var_582 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if16
scoreboard players operation anon_cnoL-r-9_2841 __sandstone = anon_cnoL-r-9_2840 __sandstone
scoreboard players operation anon_cnoL-r-9_2841 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2841 __sandstone
scoreboard players operation anon_cnoL-r-9_2842 __sandstone = anon_cnoL-r-9_2840 __sandstone
scoreboard players operation anon_cnoL-r-9_2842 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2842 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_689.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_689.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_689.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_689
data modify storage prodige_skills:prodigelib Float.var_582.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2843 __sandstone = @p prodige_skills.Farming.total_event.UseBoneMeal.xp
scoreboard players set anon_cnoL-r-9_2844 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2843 __sandstone *= anon_cnoL-r-9_2844 __sandstone
scoreboard players operation anon_cnoL-r-9_2843 __sandstone /= 10 __sandstone
scoreboard players operation var_583 prodige_skills.prodigelib.float = anon_cnoL-r-9_2843 __sandstone
scoreboard players operation anon_cnoL-r-9_2845 __sandstone = var_583 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2845 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2845 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_584 prodige_skills.prodigelib.float = anon_cnoL-r-9_2845 __sandstone
scoreboard players operation anon_cnoL-r-9_2846 __sandstone = @p prodige_skills.Farming.total_event.UseBoneMeal.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if17
scoreboard players operation anon_cnoL-r-9_2847 __sandstone = anon_cnoL-r-9_2846 __sandstone
scoreboard players operation anon_cnoL-r-9_2847 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2847 __sandstone
scoreboard players operation anon_cnoL-r-9_2848 __sandstone = anon_cnoL-r-9_2846 __sandstone
scoreboard players operation anon_cnoL-r-9_2848 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2848 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_690.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_690.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_690.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_690
data modify storage prodige_skills:prodigelib Float.Farming.total_event.UseBoneMeal.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2849 __sandstone = var_584 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if18
scoreboard players operation anon_cnoL-r-9_2850 __sandstone = anon_cnoL-r-9_2849 __sandstone
scoreboard players operation anon_cnoL-r-9_2850 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2850 __sandstone
scoreboard players operation anon_cnoL-r-9_2851 __sandstone = anon_cnoL-r-9_2849 __sandstone
scoreboard players operation anon_cnoL-r-9_2851 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2851 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_691.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_691.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_691.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_691
data modify storage prodige_skills:prodigelib Float.var_584.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2852 __sandstone = @p prodige_skills.Farming.total_event.UseDiamondHoe.xp
scoreboard players set anon_cnoL-r-9_2853 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2852 __sandstone *= anon_cnoL-r-9_2853 __sandstone
scoreboard players operation anon_cnoL-r-9_2852 __sandstone /= 10 __sandstone
scoreboard players operation var_585 prodige_skills.prodigelib.float = anon_cnoL-r-9_2852 __sandstone
scoreboard players operation anon_cnoL-r-9_2854 __sandstone = var_585 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2854 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2854 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_586 prodige_skills.prodigelib.float = anon_cnoL-r-9_2854 __sandstone
scoreboard players operation anon_cnoL-r-9_2855 __sandstone = @p prodige_skills.Farming.total_event.UseDiamondHoe.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if19
scoreboard players operation anon_cnoL-r-9_2856 __sandstone = anon_cnoL-r-9_2855 __sandstone
scoreboard players operation anon_cnoL-r-9_2856 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2856 __sandstone
scoreboard players operation anon_cnoL-r-9_2857 __sandstone = anon_cnoL-r-9_2855 __sandstone
scoreboard players operation anon_cnoL-r-9_2857 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2857 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_692.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_692.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_692.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_692
data modify storage prodige_skills:prodigelib Float.Farming.total_event.UseDiamondHoe.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2858 __sandstone = var_586 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if20
scoreboard players operation anon_cnoL-r-9_2859 __sandstone = anon_cnoL-r-9_2858 __sandstone
scoreboard players operation anon_cnoL-r-9_2859 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2859 __sandstone
scoreboard players operation anon_cnoL-r-9_2860 __sandstone = anon_cnoL-r-9_2858 __sandstone
scoreboard players operation anon_cnoL-r-9_2860 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2860 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_693.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_693.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_693.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_693
data modify storage prodige_skills:prodigelib Float.var_586.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2861 __sandstone = @p prodige_skills.Farming.total_event.UseGoldenHoe.xp
scoreboard players set anon_cnoL-r-9_2862 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2861 __sandstone *= anon_cnoL-r-9_2862 __sandstone
scoreboard players operation anon_cnoL-r-9_2861 __sandstone /= 10 __sandstone
scoreboard players operation var_587 prodige_skills.prodigelib.float = anon_cnoL-r-9_2861 __sandstone
scoreboard players operation anon_cnoL-r-9_2863 __sandstone = var_587 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2863 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2863 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_588 prodige_skills.prodigelib.float = anon_cnoL-r-9_2863 __sandstone
scoreboard players operation anon_cnoL-r-9_2864 __sandstone = @p prodige_skills.Farming.total_event.UseGoldenHoe.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if21
scoreboard players operation anon_cnoL-r-9_2865 __sandstone = anon_cnoL-r-9_2864 __sandstone
scoreboard players operation anon_cnoL-r-9_2865 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2865 __sandstone
scoreboard players operation anon_cnoL-r-9_2866 __sandstone = anon_cnoL-r-9_2864 __sandstone
scoreboard players operation anon_cnoL-r-9_2866 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2866 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_694.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_694.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_694.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_694
data modify storage prodige_skills:prodigelib Float.Farming.total_event.UseGoldenHoe.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2867 __sandstone = var_588 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if22
scoreboard players operation anon_cnoL-r-9_2868 __sandstone = anon_cnoL-r-9_2867 __sandstone
scoreboard players operation anon_cnoL-r-9_2868 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2868 __sandstone
scoreboard players operation anon_cnoL-r-9_2869 __sandstone = anon_cnoL-r-9_2867 __sandstone
scoreboard players operation anon_cnoL-r-9_2869 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2869 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_695.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_695.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_695.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_695
data modify storage prodige_skills:prodigelib Float.var_588.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2870 __sandstone = @p prodige_skills.Farming.total_event.UseIronHoe.xp
scoreboard players set anon_cnoL-r-9_2871 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2870 __sandstone *= anon_cnoL-r-9_2871 __sandstone
scoreboard players operation anon_cnoL-r-9_2870 __sandstone /= 10 __sandstone
scoreboard players operation var_589 prodige_skills.prodigelib.float = anon_cnoL-r-9_2870 __sandstone
scoreboard players operation anon_cnoL-r-9_2872 __sandstone = var_589 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2872 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2872 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_590 prodige_skills.prodigelib.float = anon_cnoL-r-9_2872 __sandstone
scoreboard players operation anon_cnoL-r-9_2873 __sandstone = @p prodige_skills.Farming.total_event.UseIronHoe.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if23
scoreboard players operation anon_cnoL-r-9_2874 __sandstone = anon_cnoL-r-9_2873 __sandstone
scoreboard players operation anon_cnoL-r-9_2874 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2874 __sandstone
scoreboard players operation anon_cnoL-r-9_2875 __sandstone = anon_cnoL-r-9_2873 __sandstone
scoreboard players operation anon_cnoL-r-9_2875 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2875 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_696.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_696.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_696.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_696
data modify storage prodige_skills:prodigelib Float.Farming.total_event.UseIronHoe.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2876 __sandstone = var_590 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if24
scoreboard players operation anon_cnoL-r-9_2877 __sandstone = anon_cnoL-r-9_2876 __sandstone
scoreboard players operation anon_cnoL-r-9_2877 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2877 __sandstone
scoreboard players operation anon_cnoL-r-9_2878 __sandstone = anon_cnoL-r-9_2876 __sandstone
scoreboard players operation anon_cnoL-r-9_2878 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2878 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_697.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_697.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_697.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_697
data modify storage prodige_skills:prodigelib Float.var_590.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2879 __sandstone = @p prodige_skills.Farming.total_event.UseNetheriteHoe.xp
scoreboard players set anon_cnoL-r-9_2880 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2879 __sandstone *= anon_cnoL-r-9_2880 __sandstone
scoreboard players operation anon_cnoL-r-9_2879 __sandstone /= 10 __sandstone
scoreboard players operation var_591 prodige_skills.prodigelib.float = anon_cnoL-r-9_2879 __sandstone
scoreboard players operation anon_cnoL-r-9_2881 __sandstone = var_591 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2881 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2881 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_592 prodige_skills.prodigelib.float = anon_cnoL-r-9_2881 __sandstone
scoreboard players operation anon_cnoL-r-9_2882 __sandstone = @p prodige_skills.Farming.total_event.UseNetheriteHoe.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if25
scoreboard players operation anon_cnoL-r-9_2883 __sandstone = anon_cnoL-r-9_2882 __sandstone
scoreboard players operation anon_cnoL-r-9_2883 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2883 __sandstone
scoreboard players operation anon_cnoL-r-9_2884 __sandstone = anon_cnoL-r-9_2882 __sandstone
scoreboard players operation anon_cnoL-r-9_2884 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2884 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_698.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_698.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_698.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_698
data modify storage prodige_skills:prodigelib Float.Farming.total_event.UseNetheriteHoe.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2885 __sandstone = var_592 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if26
scoreboard players operation anon_cnoL-r-9_2886 __sandstone = anon_cnoL-r-9_2885 __sandstone
scoreboard players operation anon_cnoL-r-9_2886 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2886 __sandstone
scoreboard players operation anon_cnoL-r-9_2887 __sandstone = anon_cnoL-r-9_2885 __sandstone
scoreboard players operation anon_cnoL-r-9_2887 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2887 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_699.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_699.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_699.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_699
data modify storage prodige_skills:prodigelib Float.var_592.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2888 __sandstone = @p prodige_skills.Farming.total_event.UseStoneHoe.xp
scoreboard players set anon_cnoL-r-9_2889 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2888 __sandstone *= anon_cnoL-r-9_2889 __sandstone
scoreboard players operation anon_cnoL-r-9_2888 __sandstone /= 10 __sandstone
scoreboard players operation var_593 prodige_skills.prodigelib.float = anon_cnoL-r-9_2888 __sandstone
scoreboard players operation anon_cnoL-r-9_2890 __sandstone = var_593 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2890 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2890 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_594 prodige_skills.prodigelib.float = anon_cnoL-r-9_2890 __sandstone
scoreboard players operation anon_cnoL-r-9_2891 __sandstone = @p prodige_skills.Farming.total_event.UseStoneHoe.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if27
scoreboard players operation anon_cnoL-r-9_2892 __sandstone = anon_cnoL-r-9_2891 __sandstone
scoreboard players operation anon_cnoL-r-9_2892 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2892 __sandstone
scoreboard players operation anon_cnoL-r-9_2893 __sandstone = anon_cnoL-r-9_2891 __sandstone
scoreboard players operation anon_cnoL-r-9_2893 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2893 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_700.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_700.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_700.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_700
data modify storage prodige_skills:prodigelib Float.Farming.total_event.UseStoneHoe.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2894 __sandstone = var_594 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if28
scoreboard players operation anon_cnoL-r-9_2895 __sandstone = anon_cnoL-r-9_2894 __sandstone
scoreboard players operation anon_cnoL-r-9_2895 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2895 __sandstone
scoreboard players operation anon_cnoL-r-9_2896 __sandstone = anon_cnoL-r-9_2894 __sandstone
scoreboard players operation anon_cnoL-r-9_2896 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2896 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_701.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_701.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_701.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_701
data modify storage prodige_skills:prodigelib Float.var_594.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2897 __sandstone = @p prodige_skills.Farming.total_event.UseWoodenHoe.xp
scoreboard players set anon_cnoL-r-9_2898 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2897 __sandstone *= anon_cnoL-r-9_2898 __sandstone
scoreboard players operation anon_cnoL-r-9_2897 __sandstone /= 10 __sandstone
scoreboard players operation var_595 prodige_skills.prodigelib.float = anon_cnoL-r-9_2897 __sandstone
scoreboard players operation anon_cnoL-r-9_2899 __sandstone = var_595 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2899 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2899 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_596 prodige_skills.prodigelib.float = anon_cnoL-r-9_2899 __sandstone
scoreboard players operation anon_cnoL-r-9_2900 __sandstone = @p prodige_skills.Farming.total_event.UseWoodenHoe.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if29
scoreboard players operation anon_cnoL-r-9_2901 __sandstone = anon_cnoL-r-9_2900 __sandstone
scoreboard players operation anon_cnoL-r-9_2901 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2901 __sandstone
scoreboard players operation anon_cnoL-r-9_2902 __sandstone = anon_cnoL-r-9_2900 __sandstone
scoreboard players operation anon_cnoL-r-9_2902 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2902 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_702.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_702.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_702.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_702
data modify storage prodige_skills:prodigelib Float.Farming.total_event.UseWoodenHoe.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2903 __sandstone = var_596 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if2/if30
scoreboard players operation anon_cnoL-r-9_2904 __sandstone = anon_cnoL-r-9_2903 __sandstone
scoreboard players operation anon_cnoL-r-9_2904 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2904 __sandstone
scoreboard players operation anon_cnoL-r-9_2905 __sandstone = anon_cnoL-r-9_2903 __sandstone
scoreboard players operation anon_cnoL-r-9_2905 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2905 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_703.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_703.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_703.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_703
data modify storage prodige_skills:prodigelib Float.var_596.out set from storage prodige_skills:prodigelib Float.temp