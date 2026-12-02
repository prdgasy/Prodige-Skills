# prodige_skills::achievementsmining::fill -> §eDeep Gold §8• §e$(macro_arg_2341)§6/§e75(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2341 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_deepslate_gold
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2342 set from storage prodige_skills:prodigelib Float.var_1084.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2343 set from storage prodige_skills:prodigelib bar.out_29
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2344 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_deepslate_gold
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro40 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining