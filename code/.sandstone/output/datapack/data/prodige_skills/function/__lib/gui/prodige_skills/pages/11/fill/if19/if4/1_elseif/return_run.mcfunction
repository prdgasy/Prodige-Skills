# prodige_skills::achievementsmining::fill -> §eDeep Copper §8• §e$(macro_arg_2592)§6/§e100(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2592 int 1 run scoreboard players get @p prodige_skills.mining.achievement.deep_copper
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2593 set from storage prodige_skills:prodigelib Float.var_1211.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2594 set from storage prodige_skills:prodigelib bar.out_28
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2595 int 1 run scoreboard players get @p prodige_skills.mining.achievement.deep_copper
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro38 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining