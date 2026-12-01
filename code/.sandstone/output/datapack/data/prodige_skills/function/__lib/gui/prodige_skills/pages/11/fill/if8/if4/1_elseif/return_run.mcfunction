# prodige_skills::achievementsmining::fill -> §eIron Age I §8• §e$(macro_arg_2537)§6/§e50(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2537 int 1 run scoreboard players get @p prodige_skills.mining.achievement.iron_age_i
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2538 set from storage prodige_skills:prodigelib Float.var_1200.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2539 set from storage prodige_skills:prodigelib bar.out_17
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2540 int 1 run scoreboard players get @p prodige_skills.mining.achievement.iron_age_i
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining