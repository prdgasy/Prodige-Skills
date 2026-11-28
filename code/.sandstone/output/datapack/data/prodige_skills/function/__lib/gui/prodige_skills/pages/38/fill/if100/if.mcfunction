# prodige_skills::vault::fill -> §6§l§b256 Redstone §8× §e$(macro_arg_4322)($(macro_arg_4321))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4321 int 1 run scoreboard players get anon_cnoL-r-9_6767 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4322 int 1 run scoreboard players get @p prodige_skills.reward.pending.256_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4323 int 1 run scoreboard players get @p prodige_skills.reward.pending.256_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro100 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6566 __sandstone 1