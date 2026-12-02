# prodige_skills::achievementshunting::fill -> §eRavager Breaker §8• §e$(macro_arg_2892)§6/§e25(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2892 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_ravager
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2893 set from storage prodige_skills:prodigelib Float.var_1205.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2894 set from storage prodige_skills:prodigelib bar.out_126
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2895 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_ravager
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting