# prodige_skills::achievementshunting::fill -> §eDeep Dark Champion §8• §e$(macro_arg_3149)§6/§e1(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3149 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.deep_dark_champion
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3150 set from storage prodige_skills:prodigelib Float.var_1314.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3151 set from storage prodige_skills:prodigelib bar.out_131
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3152 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.deep_dark_champion
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting