# prodige_skills::achievementsforaging::fill -> §eWarped Collector I §8• §e$(macro_arg_2550)§6/§e50(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2550 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_warped_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2551 set from storage prodige_skills:prodigelib Float.var_1139.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2552 set from storage prodige_skills:prodigelib bar.out_60
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2553 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_warped_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro30 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging