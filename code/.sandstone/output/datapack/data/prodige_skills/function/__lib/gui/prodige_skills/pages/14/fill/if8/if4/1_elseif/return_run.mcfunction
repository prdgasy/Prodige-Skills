# prodige_skills::achievementshunting::fill -> §eDragon Conqueror §8• §e$(macro_arg_2887)§6/§e1(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2887 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_dragon
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2888 set from storage prodige_skills:prodigelib Float.var_1204.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2889 set from storage prodige_skills:prodigelib bar.out_125
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2890 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_dragon
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting