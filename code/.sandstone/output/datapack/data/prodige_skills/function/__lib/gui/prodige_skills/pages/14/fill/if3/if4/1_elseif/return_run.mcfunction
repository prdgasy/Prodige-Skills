# prodige_skills::achievementshunting::fill -> §eCreeper Tamer §8• §e$(macro_arg_2862)§6/§e50(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2862 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_creeper_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2863 set from storage prodige_skills:prodigelib Float.var_1199.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2864 set from storage prodige_skills:prodigelib bar.out_120
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2865 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_creeper_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting