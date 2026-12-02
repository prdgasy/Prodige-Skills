# prodige_skills::achievementsforaging::fill -> §eBlossom Gatherer I §8• §e$(macro_arg_2535)§6/§e100(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2535 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_cherry_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2536 set from storage prodige_skills:prodigelib Float.var_1136.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2537 set from storage prodige_skills:prodigelib bar.out_57
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2538 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_cherry_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro24 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging