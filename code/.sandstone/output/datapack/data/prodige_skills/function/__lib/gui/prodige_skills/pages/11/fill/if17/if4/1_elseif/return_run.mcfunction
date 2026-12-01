# prodige_skills::achievementsmining::fill -> §eNether Miner I §8• §e$(macro_arg_2582)§6/§e5(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2582 int 1 run scoreboard players get @p prodige_skills.mining.achievement.nether_miner_i
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2583 set from storage prodige_skills:prodigelib Float.var_1209.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2584 set from storage prodige_skills:prodigelib bar.out_26
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2585 int 1 run scoreboard players get @p prodige_skills.mining.achievement.nether_miner_i
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro34 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining