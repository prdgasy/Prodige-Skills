# prodige_skills::achievementsmining::fill -> §eNether Prospector §8• §e$(macro_arg_2351)§6/§e500(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2351 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_quartz
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2352 set from storage prodige_skills:prodigelib Float.var_1086.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2353 set from storage prodige_skills:prodigelib bar.out_31
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2354 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_quartz
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro44 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining