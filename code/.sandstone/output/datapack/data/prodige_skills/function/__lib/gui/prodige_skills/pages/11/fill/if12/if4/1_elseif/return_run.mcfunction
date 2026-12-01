# prodige_skills::achievementsmining::fill -> §eElectrician I §8• §e@p prodige_skills.mining.achievement.electrician_i§6/§e100(11)
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2541 set from storage prodige_skills:prodigelib Float.var_1204.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2542 set from storage prodige_skills:prodigelib bar.out_21
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2543 int 1 run scoreboard players get @p prodige_skills.mining.achievement.electrician_i
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining