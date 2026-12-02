# prodige_skills::achievementsmining::fill -> §eStone Cutter II §8• §e$(macro_arg_2251)§6/§e1000(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2251 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_stone_2
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2252 set from storage prodige_skills:prodigelib Float.var_1066.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2253 set from storage prodige_skills:prodigelib bar.out_11
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2254 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_stone_2
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining