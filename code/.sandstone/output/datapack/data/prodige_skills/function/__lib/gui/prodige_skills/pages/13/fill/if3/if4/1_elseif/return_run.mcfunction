# prodige_skills::achievementsfarming::fill -> §eWheat Planter §8• §e$(macro_arg_3020)§6/§e250(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3020 int 1 run scoreboard players get @p prodige_skills.farming.achievement.wheat_planter
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3021 set from storage prodige_skills:prodigelib Float.var_1291.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3022 set from storage prodige_skills:prodigelib bar.out_108
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3023 int 1 run scoreboard players get @p prodige_skills.farming.achievement.wheat_planter
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming