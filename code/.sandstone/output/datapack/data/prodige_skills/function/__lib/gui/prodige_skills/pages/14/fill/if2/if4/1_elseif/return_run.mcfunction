# prodige_skills::achievementshunting::fill -> §eBone Collector §8• §e$(macro_arg_2857)§6/§e100(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2857 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_skeleton_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2858 set from storage prodige_skills:prodigelib Float.var_1198.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2859 set from storage prodige_skills:prodigelib bar.out_119
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2860 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_skeleton_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting