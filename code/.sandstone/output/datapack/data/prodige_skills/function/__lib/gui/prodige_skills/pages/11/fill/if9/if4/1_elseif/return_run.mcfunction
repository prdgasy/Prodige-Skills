# prodige_skills::achievementsmining::fill -> §eIron Age II §8• §e$(macro_arg_2286)§6/§e500(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2286 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_iron_2
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2287 set from storage prodige_skills:prodigelib Float.var_1073.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2288 set from storage prodige_skills:prodigelib bar.out_18
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2289 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_iron_2
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining