# prodige_skills::achievementsmining::fill -> §eDeep Gold §8• §e@p prodige_skills.mining.achievement.deep_gold§6/§e75(1)
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2565 set from storage prodige_skills:prodigelib Float.var_1212.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2566 set from storage prodige_skills:prodigelib bar.out_29
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2567 int 1 run scoreboard players get @p prodige_skills.mining.achievement.deep_gold
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining