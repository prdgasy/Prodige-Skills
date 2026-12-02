# prodige_skills::achievementsmining::fill -> §eDiamond Seeker I §8• §e$(macro_arg_2311)§6/§e10(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2311 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_diamond_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2312 set from storage prodige_skills:prodigelib Float.var_1078.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2313 set from storage prodige_skills:prodigelib bar.out_23
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2314 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_diamond_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro28 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining