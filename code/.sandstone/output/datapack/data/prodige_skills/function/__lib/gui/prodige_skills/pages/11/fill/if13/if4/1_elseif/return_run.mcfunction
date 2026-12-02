# prodige_skills::achievementsmining::fill -> §eEnchanter Assistant I §8• §e$(macro_arg_2306)§6/§e100(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2306 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_lapis_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2307 set from storage prodige_skills:prodigelib Float.var_1077.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2308 set from storage prodige_skills:prodigelib bar.out_22
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2309 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_lapis_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro26 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining