# prodige_skills::achievementsfarming::fill -> §eNether Cultivator §8• §e$(macro_arg_2784)§6/§e250(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2784 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_nether_wart
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2785 set from storage prodige_skills:prodigelib Float.var_1167.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2786 set from storage prodige_skills:prodigelib bar.out_112
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2787 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_nether_wart
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming