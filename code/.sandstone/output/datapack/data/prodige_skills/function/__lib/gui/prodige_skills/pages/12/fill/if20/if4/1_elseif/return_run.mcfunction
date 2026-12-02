# prodige_skills::achievementsforaging::fill -> §ePale Forest Keeper §8• §e$(macro_arg_2595)§6/§e1000(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2595 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_pale_oak_2
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2596 set from storage prodige_skills:prodigelib Float.var_1132.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2597 set from storage prodige_skills:prodigelib bar.out_77
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2598 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_pale_oak_2
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro40 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging