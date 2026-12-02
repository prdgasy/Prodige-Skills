# prodige_skills::achievementshunting::fill -> §eChicken Chaser §8• §e$(macro_arg_2922)§6/§e100(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2922 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_chicken
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2923 set from storage prodige_skills:prodigelib Float.var_1211.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2924 set from storage prodige_skills:prodigelib bar.out_132
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2925 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_chicken
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro30 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting