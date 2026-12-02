# prodige_skills::achievementsmining::fill -> §eDiamond Seeker I §8• §e$(macro_arg_2359)§6/§e10(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2359 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_diamond_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2360 set from storage prodige_skills:prodigelib Float.var_1102.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2361 set from storage prodige_skills:prodigelib bar.out_23
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2362 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_diamond_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro28 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining