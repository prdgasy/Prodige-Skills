# prodige_skills::achievementsmining::fill -> §eStone Cutter III §8• §e$(macro_arg_2304)§6/§e10000(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2304 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_stone_3
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2305 set from storage prodige_skills:prodigelib Float.var_1091.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2306 set from storage prodige_skills:prodigelib bar.out_12
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2307 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_stone_3
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining