# prodige_skills::achievementshunting::fill -> §eCreeper Tamer §8• §e$(macro_arg_2858)§6/§e50(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2858 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_creeper_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2859 set from storage prodige_skills:prodigelib Float.var_1179.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2860 set from storage prodige_skills:prodigelib bar.out_124
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2861 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_creeper_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting