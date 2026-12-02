# prodige_skills::achievementshunting::fill -> §eFlock Guardian §8• §e$(macro_arg_2917)§6/§e100(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2917 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_sheep
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2918 set from storage prodige_skills:prodigelib Float.var_1210.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2919 set from storage prodige_skills:prodigelib bar.out_131
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2920 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_sheep
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro28 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting