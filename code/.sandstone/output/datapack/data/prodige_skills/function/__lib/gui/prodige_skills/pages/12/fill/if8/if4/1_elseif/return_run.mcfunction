# prodige_skills::achievementsforaging::fill -> §eSavanna Harvester I §8• §e$(macro_arg_2535)§6/§e100(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2535 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_acacia_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2536 set from storage prodige_skills:prodigelib Float.var_1120.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2537 set from storage prodige_skills:prodigelib bar.out_65
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2538 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_acacia_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging