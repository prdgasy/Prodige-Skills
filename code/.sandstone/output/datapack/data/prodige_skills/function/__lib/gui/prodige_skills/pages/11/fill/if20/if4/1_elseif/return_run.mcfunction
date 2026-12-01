# prodige_skills::achievementsmining::fill -> §eDeep Gold §8• §e$(macro_arg_2597)§6/§e75(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2597 int 1 run scoreboard players get @p prodige_skills.mining.achievement.deep_gold
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2598 set from storage prodige_skills:prodigelib Float.var_1212.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2599 set from storage prodige_skills:prodigelib bar.out_29
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2600 int 1 run scoreboard players get @p prodige_skills.mining.achievement.deep_gold
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro40 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining