# prodige_skills::achievementshunting::fill -> §eDragon Conqueror §8• §e$(macro_arg_2883)§6/§e1(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2883 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_dragon
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2884 set from storage prodige_skills:prodigelib Float.var_1184.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2885 set from storage prodige_skills:prodigelib bar.out_129
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2886 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_dragon
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting