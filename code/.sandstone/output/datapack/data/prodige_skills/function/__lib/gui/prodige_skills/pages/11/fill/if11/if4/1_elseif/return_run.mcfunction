# prodige_skills::achievementsmining::fill -> §eGold Rush II §8• §e$(macro_arg_2296)§6/§e250(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2296 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_gold_2
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2297 set from storage prodige_skills:prodigelib Float.var_1075.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2298 set from storage prodige_skills:prodigelib bar.out_20
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2299 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_gold_2
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining