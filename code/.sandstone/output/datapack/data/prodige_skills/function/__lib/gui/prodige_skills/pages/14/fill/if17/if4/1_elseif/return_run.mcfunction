# prodige_skills::achievementshunting::fill -> §eEnder Hunter §8• §e$(macro_arg_2932)§6/§e50(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2932 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_enderman
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2933 set from storage prodige_skills:prodigelib Float.var_1213.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2934 set from storage prodige_skills:prodigelib bar.out_134
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2935 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_enderman
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro34 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting