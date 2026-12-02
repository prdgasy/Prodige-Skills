# prodige_skills::achievementsmining::fill -> §eIron Age I §8• §e$(macro_arg_2281)§6/§e50(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2281 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_iron_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2282 set from storage prodige_skills:prodigelib Float.var_1072.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2283 set from storage prodige_skills:prodigelib bar.out_17
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2284 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_iron_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining