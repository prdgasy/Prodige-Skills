# prodige_skills::vault::fill -> §6§l§b32 Redstone §8× §e$(macro_arg_4913)($(macro_arg_4912))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4912 int 1 run scoreboard players get anon_cnoL-r-9_7012 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4913 int 1 run scoreboard players get @p prodige_skills.reward.pending.32_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4914 int 1 run scoreboard players get @p prodige_skills.reward.pending.32_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro79 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6853 __sandstone 1