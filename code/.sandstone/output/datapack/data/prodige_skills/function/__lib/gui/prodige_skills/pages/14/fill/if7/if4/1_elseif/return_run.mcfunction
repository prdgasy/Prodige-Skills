# prodige_skills::achievementshunting::fill -> §eWither Vanquisher §8• §e$(macro_arg_3154)§6/§e1(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3154 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.wither_vanquisher
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3155 set from storage prodige_skills:prodigelib Float.var_1315.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3156 set from storage prodige_skills:prodigelib bar.out_132
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3157 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.wither_vanquisher
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting