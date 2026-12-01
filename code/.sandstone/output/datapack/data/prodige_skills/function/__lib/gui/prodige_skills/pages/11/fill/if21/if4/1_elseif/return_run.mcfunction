# prodige_skills::achievementsmining::fill -> §eEmerald Expert §8• §e$(macro_arg_2602)§6/§e50(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2602 int 1 run scoreboard players get @p prodige_skills.mining.achievement.emerald_expert
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2603 set from storage prodige_skills:prodigelib Float.var_1213.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2604 set from storage prodige_skills:prodigelib bar.out_30
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2605 int 1 run scoreboard players get @p prodige_skills.mining.achievement.emerald_expert
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro42 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining