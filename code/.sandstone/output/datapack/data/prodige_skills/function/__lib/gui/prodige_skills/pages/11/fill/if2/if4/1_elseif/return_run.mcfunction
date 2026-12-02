# prodige_skills::achievementsmining::fill -> §eStone Cutter II §8• §e$(macro_arg_2299)§6/§e1000(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2299 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_stone_2
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2300 set from storage prodige_skills:prodigelib Float.var_1090.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2301 set from storage prodige_skills:prodigelib bar.out_11
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2302 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_stone_2
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining