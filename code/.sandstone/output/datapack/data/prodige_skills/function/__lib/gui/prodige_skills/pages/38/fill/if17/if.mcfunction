# prodige_skills::vault::fill -> §6§l§6Ancient Vein Pick §8× §e$(macro_arg_4073)($(macro_arg_4072))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4072 int 1 run scoreboard players get anon_cnoL-r-9_6602 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4073 int 1 run scoreboard players get @p prodige_skills.reward.pending.ancient_vein_pick
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4074 int 1 run scoreboard players get @p prodige_skills.reward.pending.ancient_vein_pick
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro17 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6567 __sandstone 1