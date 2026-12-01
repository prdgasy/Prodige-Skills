# prodige_skills::achievementshunting::fill -> §eBlaze Breaker §8• §e$(macro_arg_3144)§6/§e50(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3144 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.blaze_breaker
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3145 set from storage prodige_skills:prodigelib Float.var_1313.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3146 set from storage prodige_skills:prodigelib bar.out_130
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3147 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.blaze_breaker
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting