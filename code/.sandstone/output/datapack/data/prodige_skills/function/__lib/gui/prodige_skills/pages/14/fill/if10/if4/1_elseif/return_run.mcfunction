# prodige_skills::achievementshunting::fill -> §eMonument Conqueror §8• §e$(macro_arg_2893)§6/§e10(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2893 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_elder_guardian
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2894 set from storage prodige_skills:prodigelib Float.var_1186.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2895 set from storage prodige_skills:prodigelib bar.out_131
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2896 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_elder_guardian
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting