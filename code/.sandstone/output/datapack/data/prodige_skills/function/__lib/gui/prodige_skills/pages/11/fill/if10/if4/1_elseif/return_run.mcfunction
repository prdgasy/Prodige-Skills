# prodige_skills::achievementsmining::fill -> §eGold Rush I §8• §e$(macro_arg_2339)§6/§e25(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2339 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_gold_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2340 set from storage prodige_skills:prodigelib Float.var_1098.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2341 set from storage prodige_skills:prodigelib bar.out_19
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2342 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_gold_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining