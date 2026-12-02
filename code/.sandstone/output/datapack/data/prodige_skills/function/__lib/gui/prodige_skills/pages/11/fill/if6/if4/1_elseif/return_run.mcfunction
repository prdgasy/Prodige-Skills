# prodige_skills::achievementsmining::fill -> §eFuel Finder I §8• §e$(macro_arg_2271)§6/§e100(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2271 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_coal_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2272 set from storage prodige_skills:prodigelib Float.var_1070.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2273 set from storage prodige_skills:prodigelib bar.out_15
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2274 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_coal_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining