# prodige_skills::achievementsmining::fill -> §eStone Cutter I §8• §e$(macro_arg_2246)§6/§e100(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2246 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_stone_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2247 set from storage prodige_skills:prodigelib Float.var_1065.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2248 set from storage prodige_skills:prodigelib bar.out_10
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2249 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_stone_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining