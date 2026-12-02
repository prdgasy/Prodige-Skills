# prodige_skills::achievementsmining::fill -> §eEmerald Expert §8• §e$(macro_arg_2346)§6/§e50(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2346 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_emerald
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2347 set from storage prodige_skills:prodigelib Float.var_1085.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2348 set from storage prodige_skills:prodigelib bar.out_30
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2349 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_emerald
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro42 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining