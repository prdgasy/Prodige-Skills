# prodige_skills::achievementshunting::fill -> §eGhast Buster §8• §e$(macro_arg_2937)§6/§e25(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2937 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_ghast
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2938 set from storage prodige_skills:prodigelib Float.var_1214.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2939 set from storage prodige_skills:prodigelib bar.out_135
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2940 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_ghast
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro36 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting