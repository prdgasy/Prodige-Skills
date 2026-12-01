# prodige_skills::achievementshunting::fill -> §eZombie Slayer §8• §e$(macro_arg_3124)§6/§e100(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3124 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.zombie_slayer
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3125 set from storage prodige_skills:prodigelib Float.var_1309.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3126 set from storage prodige_skills:prodigelib bar.out_126
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3127 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.zombie_slayer
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting