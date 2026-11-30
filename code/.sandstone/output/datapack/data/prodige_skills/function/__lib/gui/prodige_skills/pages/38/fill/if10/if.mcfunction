# prodige_skills::vault::fill -> §6§l§aStonewake Pickaxe §8× §e$(macro_arg_4052)($(macro_arg_4051))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4051 int 1 run scoreboard players get anon_cnoL-r-9_6588 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4052 int 1 run scoreboard players get @p prodige_skills.reward.pending.stonewake_pickaxe
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4053 int 1 run scoreboard players get @p prodige_skills.reward.pending.stonewake_pickaxe
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6567 __sandstone 1