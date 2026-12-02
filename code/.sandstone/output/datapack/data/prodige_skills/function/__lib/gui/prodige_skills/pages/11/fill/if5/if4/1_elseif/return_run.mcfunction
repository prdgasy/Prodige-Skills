# prodige_skills::achievementsmining::fill -> §eInto the Depths II §8• §e$(macro_arg_2266)§6/§e2500(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2266 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_deepslate_2
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2267 set from storage prodige_skills:prodigelib Float.var_1069.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2268 set from storage prodige_skills:prodigelib bar.out_14
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2269 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_deepslate_2
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining