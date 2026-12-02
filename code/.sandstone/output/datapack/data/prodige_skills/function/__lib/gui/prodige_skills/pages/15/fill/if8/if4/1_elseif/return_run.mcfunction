# prodige_skills::achievementsexcavating::fill -> §eMud Mover §8• §e$(macro_arg_3073)§6/§e250(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3073 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.excavate_mud
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3074 set from storage prodige_skills:prodigelib Float.var_1240.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3075 set from storage prodige_skills:prodigelib bar.out_161
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3076 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.excavate_mud
return run function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating