# prodige_skills::achievementshunting::fill -> §eDragon Conqueror §8• §e$(macro_arg_3159)§6/§e1(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3159 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.dragon_conqueror
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3160 set from storage prodige_skills:prodigelib Float.var_1316.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3161 set from storage prodige_skills:prodigelib bar.out_133
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting.macro_arg_3162 int 1 run scoreboard players get @p prodige_skills.hunting.achievement.dragon_conqueror
return run function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.achievementshunting