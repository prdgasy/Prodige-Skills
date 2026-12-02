# prodige_skills::achievementsmining::fill -> §eFuel Finder II §8• §e$(macro_arg_2324)§6/§e1000(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2324 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_coal_2
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2325 set from storage prodige_skills:prodigelib Float.var_1095.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2326 set from storage prodige_skills:prodigelib bar.out_16
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2327 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_coal_2
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining