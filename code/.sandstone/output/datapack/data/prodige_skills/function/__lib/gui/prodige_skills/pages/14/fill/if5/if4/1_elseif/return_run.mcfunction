# prodige_skills::achievementshunting::fill -> §eBlaze Breaker §8• §e$(macro_arg_2872)§6/§e50(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2872 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_blaze_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2873 set from storage prodige_skills:prodigelib Float.var_1201.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2874 set from storage prodige_skills:prodigelib bar.out_122
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2875 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_blaze_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting