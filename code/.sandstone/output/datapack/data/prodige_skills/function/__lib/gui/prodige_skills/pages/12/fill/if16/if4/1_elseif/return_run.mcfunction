# prodige_skills::achievementsforaging::fill -> §eWarped Collector II §8• §e$(macro_arg_2831)§6/§e500(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2831 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.warped_collector_ii
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2832 set from storage prodige_skills:prodigelib Float.var_1256.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2833 set from storage prodige_skills:prodigelib bar.out_73
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2834 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.warped_collector_ii
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro32 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging