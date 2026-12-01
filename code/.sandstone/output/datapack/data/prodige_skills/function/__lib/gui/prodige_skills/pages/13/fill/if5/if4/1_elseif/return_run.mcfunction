# prodige_skills::achievementsfarming::fill -> §eCarrot Planter §8• §e$(macro_arg_3030)§6/§e250(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3030 int 1 run scoreboard players get @p prodige_skills.farming.achievement.carrot_planter
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3031 set from storage prodige_skills:prodigelib Float.var_1293.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3032 set from storage prodige_skills:prodigelib bar.out_110
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3033 int 1 run scoreboard players get @p prodige_skills.farming.achievement.carrot_planter
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming