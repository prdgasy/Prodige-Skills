# prodige_skills::achievementsmining::fill -> §eAmethyst Collector §8• §e$(macro_arg_2361)§6/§e250(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2361 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_amethyst
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2362 set from storage prodige_skills:prodigelib Float.var_1088.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2363 set from storage prodige_skills:prodigelib bar.out_33
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2364 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_amethyst
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro48 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining