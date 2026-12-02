# prodige_skills::achievementsmining::fill -> §eNether Miner II §8• §e$(macro_arg_2379)§6/§e25(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2379 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_debris_2
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2380 set from storage prodige_skills:prodigelib Float.var_1106.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2381 set from storage prodige_skills:prodigelib bar.out_27
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2382 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_debris_2
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro36 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining