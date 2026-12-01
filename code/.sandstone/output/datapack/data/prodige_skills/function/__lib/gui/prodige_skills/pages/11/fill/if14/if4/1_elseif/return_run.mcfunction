# prodige_skills::achievementsmining::fill -> §eDiamond Seeker I §8• §e$(macro_arg_2567)§6/§e10(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2567 int 1 run scoreboard players get @p prodige_skills.mining.achievement.diamond_seeker_i
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2568 set from storage prodige_skills:prodigelib Float.var_1206.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2569 set from storage prodige_skills:prodigelib bar.out_23
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2570 int 1 run scoreboard players get @p prodige_skills.mining.achievement.diamond_seeker_i
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro28 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining