# prodige_skills::achievementsmining::fill -> §eIron Age II §8• §e$(macro_arg_2334)§6/§e500(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2334 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_iron_2
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2335 set from storage prodige_skills:prodigelib Float.var_1097.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2336 set from storage prodige_skills:prodigelib bar.out_18
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2337 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_iron_2
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining