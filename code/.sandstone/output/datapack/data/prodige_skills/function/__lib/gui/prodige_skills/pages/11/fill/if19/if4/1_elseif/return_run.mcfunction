# prodige_skills::achievementsmining::fill -> §eDeep Copper §8• §e$(macro_arg_2336)§6/§e100(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2336 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_deepslate_copper
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2337 set from storage prodige_skills:prodigelib Float.var_1083.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2338 set from storage prodige_skills:prodigelib bar.out_28
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2339 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_deepslate_copper
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro38 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining