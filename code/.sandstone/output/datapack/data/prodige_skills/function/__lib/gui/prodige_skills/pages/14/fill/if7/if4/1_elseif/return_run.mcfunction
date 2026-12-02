# prodige_skills::achievementshunting::fill -> §eWither Vanquisher §8• §e$(macro_arg_2882)§6/§e1(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2882 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_wither
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2883 set from storage prodige_skills:prodigelib Float.var_1203.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2884 set from storage prodige_skills:prodigelib bar.out_124
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2885 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_wither
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting