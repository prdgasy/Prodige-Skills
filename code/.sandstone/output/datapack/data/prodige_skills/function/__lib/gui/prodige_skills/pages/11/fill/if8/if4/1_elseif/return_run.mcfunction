# prodige_skills::achievementsmining::fill -> §eIron Age I §8• §e@p prodige_skills.mining.achievement.iron_age_i§6/§e50(7)
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2529 set from storage prodige_skills:prodigelib Float.var_1200.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2530 set from storage prodige_skills:prodigelib bar.out_17
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2531 int 1 run scoreboard players get @p prodige_skills.mining.achievement.iron_age_i
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining