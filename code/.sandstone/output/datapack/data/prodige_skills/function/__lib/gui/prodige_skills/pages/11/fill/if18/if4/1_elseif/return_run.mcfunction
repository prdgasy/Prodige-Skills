# prodige_skills::achievementsmining::fill -> §eNether Miner II §8• §e$(macro_arg_2587)§6/§e25(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2587 int 1 run scoreboard players get @p prodige_skills.mining.achievement.nether_miner_ii
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2588 set from storage prodige_skills:prodigelib Float.var_1210.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2589 set from storage prodige_skills:prodigelib bar.out_27
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2590 int 1 run scoreboard players get @p prodige_skills.mining.achievement.nether_miner_ii
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro36 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining