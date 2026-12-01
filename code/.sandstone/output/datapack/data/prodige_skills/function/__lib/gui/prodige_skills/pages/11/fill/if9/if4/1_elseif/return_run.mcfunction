# prodige_skills::achievementsmining::fill -> §eIron Age II §8• §e$(macro_arg_2542)§6/§e500(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2542 int 1 run scoreboard players get @p prodige_skills.mining.achievement.iron_age_ii
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2543 set from storage prodige_skills:prodigelib Float.var_1201.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2544 set from storage prodige_skills:prodigelib bar.out_18
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2545 int 1 run scoreboard players get @p prodige_skills.mining.achievement.iron_age_ii
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining