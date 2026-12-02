# prodige_skills::achievementshunting::fill -> §eEnder Tracker §8• §e$(macro_arg_2867)§6/§e50(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2867 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_enderman_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2868 set from storage prodige_skills:prodigelib Float.var_1200.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2869 set from storage prodige_skills:prodigelib bar.out_121
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2870 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_enderman_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting