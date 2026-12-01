# prodige_skills::achievementsmining::fill -> §eDiamond Hoarder §8• §e$(macro_arg_2577)§6/§e500(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2577 int 1 run scoreboard players get @p prodige_skills.mining.achievement.diamond_hoarder
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2578 set from storage prodige_skills:prodigelib Float.var_1208.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2579 set from storage prodige_skills:prodigelib bar.out_25
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2580 int 1 run scoreboard players get @p prodige_skills.mining.achievement.diamond_hoarder
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro32 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining