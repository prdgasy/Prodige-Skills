# prodige_skills::achievementsfarming::fill -> §eMelon Merchant §8• §e$(macro_arg_3045)§6/§e250(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3045 int 1 run scoreboard players get @p prodige_skills.farming.achievement.melon_merchant
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3046 set from storage prodige_skills:prodigelib Float.var_1296.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3047 set from storage prodige_skills:prodigelib bar.out_113
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3048 int 1 run scoreboard players get @p prodige_skills.farming.achievement.melon_merchant
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming