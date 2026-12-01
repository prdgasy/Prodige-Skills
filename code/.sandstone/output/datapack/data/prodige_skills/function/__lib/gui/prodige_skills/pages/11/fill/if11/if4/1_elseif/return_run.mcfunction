# prodige_skills::achievementsmining::fill -> §eGold Rush II §8• §e$(macro_arg_2552)§6/§e250(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2552 int 1 run scoreboard players get @p prodige_skills.mining.achievement.gold_rush_ii
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2553 set from storage prodige_skills:prodigelib Float.var_1203.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2554 set from storage prodige_skills:prodigelib bar.out_20
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2555 int 1 run scoreboard players get @p prodige_skills.mining.achievement.gold_rush_ii
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining