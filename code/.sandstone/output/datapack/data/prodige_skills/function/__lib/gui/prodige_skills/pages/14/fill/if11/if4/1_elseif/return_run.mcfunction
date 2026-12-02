# prodige_skills::achievementshunting::fill -> §eBat Tracker §8• §e$(macro_arg_2902)§6/§e100(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2902 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_bat
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2903 set from storage prodige_skills:prodigelib Float.var_1207.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2904 set from storage prodige_skills:prodigelib bar.out_128
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2905 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_bat
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting