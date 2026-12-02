# prodige_skills::achievementshunting::fill -> §eZombie Slayer §8• §e$(macro_arg_2848)§6/§e100(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2848 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_zombie_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2849 set from storage prodige_skills:prodigelib Float.var_1177.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2850 set from storage prodige_skills:prodigelib bar.out_122
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2851 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_zombie_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting