# prodige_skills::achievementsexcavating::fill -> §eMud Mover §8• §e$(macro_arg_3273)§6/§e250(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3273 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.mud_mover
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3274 set from storage prodige_skills:prodigelib Float.var_1336.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3275 set from storage prodige_skills:prodigelib bar.out_153
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3276 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.mud_mover
return run function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating