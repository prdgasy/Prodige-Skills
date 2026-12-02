# prodige_skills::achievementshunting::fill -> §eWither Vanquisher §8• §e$(macro_arg_2878)§6/§e1(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2878 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_wither
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2879 set from storage prodige_skills:prodigelib Float.var_1183.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2880 set from storage prodige_skills:prodigelib bar.out_128
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2881 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_wither
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting