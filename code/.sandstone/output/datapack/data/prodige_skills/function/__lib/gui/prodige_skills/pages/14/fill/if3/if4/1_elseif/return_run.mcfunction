# prodige_skills::achievementshunting::fill -> §eCreeper Tamer §8• §e$(macro_arg_3134)§6/§e50(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3134 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.creeper_tamer
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3135 set from storage prodige_skills:prodigelib Float.var_1311.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3136 set from storage prodige_skills:prodigelib bar.out_128
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3137 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.creeper_tamer
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting