# prodige_skills::vault::fill -> §6§l§b64 Redstone §8× §e$(macro_arg_4316)($(macro_arg_4315))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4315 int 1 run scoreboard players get anon_cnoL-r-9_6763 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4316 int 1 run scoreboard players get @p prodige_skills.reward.pending.64_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4317 int 1 run scoreboard players get @p prodige_skills.reward.pending.64_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro98 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6566 __sandstone 1