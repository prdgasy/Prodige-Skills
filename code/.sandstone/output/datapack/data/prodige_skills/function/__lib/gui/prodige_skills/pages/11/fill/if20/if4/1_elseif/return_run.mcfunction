# prodige_skills::achievementsmining::fill -> §eDeep Gold §8• §e@p prodige_skills.mining.achievement.deep_gold§6/§e75(1)
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_1645 set from storage prodige_skills:prodigelib Float.var_752.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_1646 set from storage prodige_skills:prodigelib bar.out_29
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_1647 int 1 run scoreboard players get @p prodige_skills.mining.achievement.deep_gold
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining