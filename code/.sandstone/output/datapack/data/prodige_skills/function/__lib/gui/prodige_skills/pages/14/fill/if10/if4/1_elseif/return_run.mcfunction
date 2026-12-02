# prodige_skills::achievementshunting::fill -> §eMonument Conqueror §8• §e$(macro_arg_2897)§6/§e10(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2897 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_elder_guardian
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2898 set from storage prodige_skills:prodigelib Float.var_1206.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2899 set from storage prodige_skills:prodigelib bar.out_127
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2900 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_elder_guardian
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting