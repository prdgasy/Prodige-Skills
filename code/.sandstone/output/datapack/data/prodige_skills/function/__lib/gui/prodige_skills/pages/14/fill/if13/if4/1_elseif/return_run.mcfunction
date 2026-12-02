# prodige_skills::achievementshunting::fill -> §ePorkchop Pursuer §8• §e$(macro_arg_2912)§6/§e100(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2912 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_pig
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2913 set from storage prodige_skills:prodigelib Float.var_1209.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2914 set from storage prodige_skills:prodigelib bar.out_130
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2915 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_pig
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro26 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting