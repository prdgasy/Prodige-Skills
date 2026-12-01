# prodige_skills::achievementsmining::fill -> §eStone Cutter I §8• §e$(macro_arg_2502)§6/§e100(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2502 int 1 run scoreboard players get @p prodige_skills.mining.achievement.stone_cutter_i
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2503 set from storage prodige_skills:prodigelib Float.var_1193.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2504 set from storage prodige_skills:prodigelib bar.out_10
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2505 int 1 run scoreboard players get @p prodige_skills.mining.achievement.stone_cutter_i
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining