# prodige_skills::achievementshunting::fill -> §eRavager Breaker §8• §e$(macro_arg_2888)§6/§e25(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2888 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_ravager
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2889 set from storage prodige_skills:prodigelib Float.var_1185.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2890 set from storage prodige_skills:prodigelib bar.out_130
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2891 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_ravager
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting