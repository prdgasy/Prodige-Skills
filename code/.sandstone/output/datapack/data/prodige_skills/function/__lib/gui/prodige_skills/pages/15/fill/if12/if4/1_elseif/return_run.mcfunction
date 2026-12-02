# prodige_skills::achievementsexcavating::fill -> §ePodzol Prospector §8• §e$(macro_arg_3093)§6/§e250(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3093 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.excavate_podzol
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3094 set from storage prodige_skills:prodigelib Float.var_1244.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3095 set from storage prodige_skills:prodigelib bar.out_165
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3096 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.excavate_podzol
return run function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/with_macro24 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating