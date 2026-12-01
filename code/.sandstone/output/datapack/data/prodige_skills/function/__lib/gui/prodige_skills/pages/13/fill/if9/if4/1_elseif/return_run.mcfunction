# prodige_skills::achievementsfarming::fill -> §eNether Cultivator §8• §e$(macro_arg_3050)§6/§e250(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3050 int 1 run scoreboard players get @p prodige_skills.farming.achievement.nether_cultivator
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3051 set from storage prodige_skills:prodigelib Float.var_1297.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3052 set from storage prodige_skills:prodigelib bar.out_114
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3053 int 1 run scoreboard players get @p prodige_skills.farming.achievement.nether_cultivator
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming