# prodige_skills::achievementsfarming::fill -> §eCocoa Cultivator §8• §e$(macro_arg_2721)§6/§e250(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2721 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_cocoa
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2722 set from storage prodige_skills:prodigelib Float.var_1172.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2723 set from storage prodige_skills:prodigelib bar.out_93
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2724 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_cocoa
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro24 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming