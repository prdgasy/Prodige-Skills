# prodige_skills::achievementsfarming::fill -> §ePumpkin Planter §8• §e$(macro_arg_2716)§6/§e250(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2716 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_pumpkin
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2717 set from storage prodige_skills:prodigelib Float.var_1171.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2718 set from storage prodige_skills:prodigelib bar.out_92
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2719 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_pumpkin
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming