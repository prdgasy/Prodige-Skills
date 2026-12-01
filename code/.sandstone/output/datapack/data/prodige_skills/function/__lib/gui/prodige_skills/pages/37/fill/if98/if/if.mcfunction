# prodige_skills::vault::fill -> §6§l§f80 Redstone §8× §e$(macro_arg_5598)($(macro_arg_5597))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5597 int 1 run scoreboard players get anon_cnoL-r-9_8275 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5598 int 1 run scoreboard players get @p prodige_skills.reward.pending.80_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5599 int 1 run scoreboard players get @p prodige_skills.reward.pending.80_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro98 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_8078 __sandstone 1