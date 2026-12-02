# prodige_skills::achievementsfarming::fill -> §eGolden Fields §8• §e$(macro_arg_2671)§6/§e1000(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2671 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_wheat_2
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2672 set from storage prodige_skills:prodigelib Float.var_1162.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2673 set from storage prodige_skills:prodigelib bar.out_83
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2674 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_wheat_2
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming