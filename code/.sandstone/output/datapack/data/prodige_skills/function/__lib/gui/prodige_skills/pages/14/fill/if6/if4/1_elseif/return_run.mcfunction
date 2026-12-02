# prodige_skills::achievementshunting::fill -> §eDeep Dark Champion §8• §e$(macro_arg_2877)§6/§e1(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2877 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_warden
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2878 set from storage prodige_skills:prodigelib Float.var_1202.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2879 set from storage prodige_skills:prodigelib bar.out_123
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2880 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_warden
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting