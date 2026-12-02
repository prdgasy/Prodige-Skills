# prodige_skills::achievementshunting::fill -> §eEnder Tracker §8• §e$(macro_arg_2863)§6/§e50(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2863 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_enderman_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2864 set from storage prodige_skills:prodigelib Float.var_1180.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2865 set from storage prodige_skills:prodigelib bar.out_125
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2866 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_enderman_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting