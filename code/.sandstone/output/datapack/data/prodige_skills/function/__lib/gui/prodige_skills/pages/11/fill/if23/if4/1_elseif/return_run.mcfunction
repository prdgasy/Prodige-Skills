# prodige_skills::achievementsmining::fill -> §eNether Gold Rush §8• §e$(macro_arg_2356)§6/§e250(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2356 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_nether_gold
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2357 set from storage prodige_skills:prodigelib Float.var_1087.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2358 set from storage prodige_skills:prodigelib bar.out_32
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2359 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_nether_gold
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro46 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining