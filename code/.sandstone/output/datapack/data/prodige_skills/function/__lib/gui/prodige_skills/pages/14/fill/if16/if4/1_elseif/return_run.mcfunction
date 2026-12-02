# prodige_skills::achievementshunting::fill -> §eWeb Breaker §8• §e$(macro_arg_2927)§6/§e100(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2927 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_spider
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2928 set from storage prodige_skills:prodigelib Float.var_1212.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2929 set from storage prodige_skills:prodigelib bar.out_133
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_2930 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.hunt_spider
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro32 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting