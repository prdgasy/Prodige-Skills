# prodige_skills::achievementshunting::fill -> §eMonument Conqueror §8• §e$(macro_arg_3169)§6/§e10(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3169 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.monument_conqueror
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3170 set from storage prodige_skills:prodigelib Float.var_1318.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3171 set from storage prodige_skills:prodigelib bar.out_135
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3172 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.monument_conqueror
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting