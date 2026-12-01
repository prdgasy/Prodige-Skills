# prodige_skills::achievementsmining::fill -> §eGold Rush II §8• §e@p prodige_skills.mining.achievement.gold_rush_ii§6/§e250(10)
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_1618 set from storage prodige_skills:prodigelib Float.var_743.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_1619 set from storage prodige_skills:prodigelib bar.out_20
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_1620 int 1 run scoreboard players get @p prodige_skills.mining.achievement.gold_rush_ii
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro11 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining