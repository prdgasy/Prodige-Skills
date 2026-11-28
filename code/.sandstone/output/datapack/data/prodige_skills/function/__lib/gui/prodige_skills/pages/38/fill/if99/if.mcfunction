# prodige_skills::vault::fill -> §6§l§b128 Redstone §8× §e$(macro_arg_4319)($(macro_arg_4318))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4318 int 1 run scoreboard players get anon_cnoL-r-9_6765 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4319 int 1 run scoreboard players get @p prodige_skills.reward.pending.128_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4320 int 1 run scoreboard players get @p prodige_skills.reward.pending.128_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro99 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6566 __sandstone 1