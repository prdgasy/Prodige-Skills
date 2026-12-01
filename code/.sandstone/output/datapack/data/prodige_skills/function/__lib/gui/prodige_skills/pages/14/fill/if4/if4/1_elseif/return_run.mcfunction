# prodige_skills::achievementshunting::fill -> §eEnder Tracker §8• §e$(macro_arg_3139)§6/§e50(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3139 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.ender_tracker
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3140 set from storage prodige_skills:prodigelib Float.var_1312.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3141 set from storage prodige_skills:prodigelib bar.out_129
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3142 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.ender_tracker
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting