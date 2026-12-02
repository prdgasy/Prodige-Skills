scoreboard players operation anon_cnoL-r-9_2796 __sandstone = @p prodige_skills.Farming.total_event.PlantBeetrootSeeds.xp
scoreboard players set anon_cnoL-r-9_2797 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2796 __sandstone *= anon_cnoL-r-9_2797 __sandstone
scoreboard players operation anon_cnoL-r-9_2796 __sandstone /= 10 __sandstone
scoreboard players operation var_577 prodige_skills.prodigelib.float = anon_cnoL-r-9_2796 __sandstone
scoreboard players operation anon_cnoL-r-9_2798 __sandstone = var_577 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2798 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2798 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_578 prodige_skills.prodigelib.float = anon_cnoL-r-9_2798 __sandstone
scoreboard players operation anon_cnoL-r-9_2799 __sandstone = @p prodige_skills.Farming.total_event.PlantBeetrootSeeds.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if
scoreboard players operation anon_cnoL-r-9_2800 __sandstone = anon_cnoL-r-9_2799 __sandstone
scoreboard players operation anon_cnoL-r-9_2800 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2800 __sandstone
scoreboard players operation anon_cnoL-r-9_2801 __sandstone = anon_cnoL-r-9_2799 __sandstone
scoreboard players operation anon_cnoL-r-9_2801 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2801 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_682.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_682.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_682.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_682
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantBeetrootSeeds.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2802 __sandstone = var_578 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if2
scoreboard players operation anon_cnoL-r-9_2803 __sandstone = anon_cnoL-r-9_2802 __sandstone
scoreboard players operation anon_cnoL-r-9_2803 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2803 __sandstone
scoreboard players operation anon_cnoL-r-9_2804 __sandstone = anon_cnoL-r-9_2802 __sandstone
scoreboard players operation anon_cnoL-r-9_2804 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2804 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_683.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_683.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_683.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_683
data modify storage prodige_skills:prodigelib Float.var_578.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Beetroot Seeds §8| §30.2 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1228 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantBeetrootSeeds
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1229 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantBeetrootSeeds.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1230 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantBeetrootSeeds.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1231 set from storage prodige_skills:prodigelib Float.var_578.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro19 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2805 __sandstone = @p prodige_skills.Farming.total_event.PlantPumpkinSeeds.xp
scoreboard players set anon_cnoL-r-9_2806 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2805 __sandstone *= anon_cnoL-r-9_2806 __sandstone
scoreboard players operation anon_cnoL-r-9_2805 __sandstone /= 10 __sandstone
scoreboard players operation var_579 prodige_skills.prodigelib.float = anon_cnoL-r-9_2805 __sandstone
scoreboard players operation anon_cnoL-r-9_2807 __sandstone = var_579 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2807 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2807 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_580 prodige_skills.prodigelib.float = anon_cnoL-r-9_2807 __sandstone
scoreboard players operation anon_cnoL-r-9_2808 __sandstone = @p prodige_skills.Farming.total_event.PlantPumpkinSeeds.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if3
scoreboard players operation anon_cnoL-r-9_2809 __sandstone = anon_cnoL-r-9_2808 __sandstone
scoreboard players operation anon_cnoL-r-9_2809 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2809 __sandstone
scoreboard players operation anon_cnoL-r-9_2810 __sandstone = anon_cnoL-r-9_2808 __sandstone
scoreboard players operation anon_cnoL-r-9_2810 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2810 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_684.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_684.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_684.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_684
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantPumpkinSeeds.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2811 __sandstone = var_580 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if4
scoreboard players operation anon_cnoL-r-9_2812 __sandstone = anon_cnoL-r-9_2811 __sandstone
scoreboard players operation anon_cnoL-r-9_2812 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2812 __sandstone
scoreboard players operation anon_cnoL-r-9_2813 __sandstone = anon_cnoL-r-9_2811 __sandstone
scoreboard players operation anon_cnoL-r-9_2813 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2813 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_685.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_685.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_685.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_685
data modify storage prodige_skills:prodigelib Float.var_580.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Pumpkin Seeds §8| §30.2 Xp §8• §e1 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1232 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantPumpkinSeeds
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1233 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantPumpkinSeeds.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1234 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantPumpkinSeeds.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1235 set from storage prodige_skills:prodigelib Float.var_580.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2814 __sandstone = @p prodige_skills.Farming.total_event.PlantMelonSeeds.xp
scoreboard players set anon_cnoL-r-9_2815 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2814 __sandstone *= anon_cnoL-r-9_2815 __sandstone
scoreboard players operation anon_cnoL-r-9_2814 __sandstone /= 10 __sandstone
scoreboard players operation var_581 prodige_skills.prodigelib.float = anon_cnoL-r-9_2814 __sandstone
scoreboard players operation anon_cnoL-r-9_2816 __sandstone = var_581 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2816 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2816 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_582 prodige_skills.prodigelib.float = anon_cnoL-r-9_2816 __sandstone
scoreboard players operation anon_cnoL-r-9_2817 __sandstone = @p prodige_skills.Farming.total_event.PlantMelonSeeds.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if5
scoreboard players operation anon_cnoL-r-9_2818 __sandstone = anon_cnoL-r-9_2817 __sandstone
scoreboard players operation anon_cnoL-r-9_2818 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2818 __sandstone
scoreboard players operation anon_cnoL-r-9_2819 __sandstone = anon_cnoL-r-9_2817 __sandstone
scoreboard players operation anon_cnoL-r-9_2819 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2819 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_686.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_686.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_686.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_686
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantMelonSeeds.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2820 __sandstone = var_582 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if6
scoreboard players operation anon_cnoL-r-9_2821 __sandstone = anon_cnoL-r-9_2820 __sandstone
scoreboard players operation anon_cnoL-r-9_2821 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2821 __sandstone
scoreboard players operation anon_cnoL-r-9_2822 __sandstone = anon_cnoL-r-9_2820 __sandstone
scoreboard players operation anon_cnoL-r-9_2822 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2822 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_687.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_687.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_687.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_687
data modify storage prodige_skills:prodigelib Float.var_582.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Melon Seeds §8| §30.2 Xp §8• §e1 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1236 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantMelonSeeds
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1237 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantMelonSeeds.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1238 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantMelonSeeds.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1239 set from storage prodige_skills:prodigelib Float.var_582.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro21 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2823 __sandstone = @p prodige_skills.Farming.total_event.PlantTorchflowerSeeds.xp
scoreboard players set anon_cnoL-r-9_2824 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2823 __sandstone *= anon_cnoL-r-9_2824 __sandstone
scoreboard players operation anon_cnoL-r-9_2823 __sandstone /= 10 __sandstone
scoreboard players operation var_583 prodige_skills.prodigelib.float = anon_cnoL-r-9_2823 __sandstone
scoreboard players operation anon_cnoL-r-9_2825 __sandstone = var_583 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2825 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2825 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_584 prodige_skills.prodigelib.float = anon_cnoL-r-9_2825 __sandstone
scoreboard players operation anon_cnoL-r-9_2826 __sandstone = @p prodige_skills.Farming.total_event.PlantTorchflowerSeeds.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if7
scoreboard players operation anon_cnoL-r-9_2827 __sandstone = anon_cnoL-r-9_2826 __sandstone
scoreboard players operation anon_cnoL-r-9_2827 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2827 __sandstone
scoreboard players operation anon_cnoL-r-9_2828 __sandstone = anon_cnoL-r-9_2826 __sandstone
scoreboard players operation anon_cnoL-r-9_2828 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2828 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_688.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_688.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_688.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_688
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantTorchflowerSeeds.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2829 __sandstone = var_584 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if8
scoreboard players operation anon_cnoL-r-9_2830 __sandstone = anon_cnoL-r-9_2829 __sandstone
scoreboard players operation anon_cnoL-r-9_2830 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2830 __sandstone
scoreboard players operation anon_cnoL-r-9_2831 __sandstone = anon_cnoL-r-9_2829 __sandstone
scoreboard players operation anon_cnoL-r-9_2831 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2831 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_689.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_689.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_689.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_689
data modify storage prodige_skills:prodigelib Float.var_584.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Torchflower Seeds §8| §30.8 Xp §8• §e2 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1240 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantTorchflowerSeeds
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1241 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantTorchflowerSeeds.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1242 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantTorchflowerSeeds.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1243 set from storage prodige_skills:prodigelib Float.var_584.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2832 __sandstone = @p prodige_skills.Farming.total_event.PlantPitcherPod.xp
scoreboard players set anon_cnoL-r-9_2833 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2832 __sandstone *= anon_cnoL-r-9_2833 __sandstone
scoreboard players operation anon_cnoL-r-9_2832 __sandstone /= 10 __sandstone
scoreboard players operation var_585 prodige_skills.prodigelib.float = anon_cnoL-r-9_2832 __sandstone
scoreboard players operation anon_cnoL-r-9_2834 __sandstone = var_585 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2834 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2834 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_586 prodige_skills.prodigelib.float = anon_cnoL-r-9_2834 __sandstone
scoreboard players operation anon_cnoL-r-9_2835 __sandstone = @p prodige_skills.Farming.total_event.PlantPitcherPod.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if9
scoreboard players operation anon_cnoL-r-9_2836 __sandstone = anon_cnoL-r-9_2835 __sandstone
scoreboard players operation anon_cnoL-r-9_2836 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2836 __sandstone
scoreboard players operation anon_cnoL-r-9_2837 __sandstone = anon_cnoL-r-9_2835 __sandstone
scoreboard players operation anon_cnoL-r-9_2837 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2837 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_690.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_690.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_690.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_690
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantPitcherPod.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2838 __sandstone = var_586 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if10
scoreboard players operation anon_cnoL-r-9_2839 __sandstone = anon_cnoL-r-9_2838 __sandstone
scoreboard players operation anon_cnoL-r-9_2839 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2839 __sandstone
scoreboard players operation anon_cnoL-r-9_2840 __sandstone = anon_cnoL-r-9_2838 __sandstone
scoreboard players operation anon_cnoL-r-9_2840 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2840 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_691.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_691.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_691.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_691
data modify storage prodige_skills:prodigelib Float.var_586.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Pitcher Pod §8| §30.8 Xp §8• §e2 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1244 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantPitcherPod
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1245 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantPitcherPod.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1246 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantPitcherPod.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1247 set from storage prodige_skills:prodigelib Float.var_586.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro23 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming