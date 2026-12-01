# prodige_skills::achievementshunting::fill -> §eBone Collector §8• §e$(macro_arg_3129)§6/§e100(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3129 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.bone_collector
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3130 set from storage prodige_skills:prodigelib Float.var_1310.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3131 set from storage prodige_skills:prodigelib bar.out_127
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3132 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.bone_collector
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting