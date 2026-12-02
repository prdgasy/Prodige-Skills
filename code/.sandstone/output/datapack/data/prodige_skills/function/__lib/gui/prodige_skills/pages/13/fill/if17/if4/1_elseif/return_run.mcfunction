# prodige_skills::achievementsfarming::fill -> §eTorchflower Tender §8• §e$(macro_arg_2746)§6/§e100(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2746 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_torchflower
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2747 set from storage prodige_skills:prodigelib Float.var_1177.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2748 set from storage prodige_skills:prodigelib bar.out_98
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2749 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_torchflower
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro34 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming