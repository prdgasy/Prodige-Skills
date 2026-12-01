# prodige_skills::vault::fill -> §6§l§b64 Redstone §8× §e$(macro_arg_5673)($(macro_arg_5672))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5672 int 1 run scoreboard players get anon_cnoL-r-9_7231 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5673 int 1 run scoreboard players get @p prodige_skills.reward.pending.64_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5674 int 1 run scoreboard players get @p prodige_skills.reward.pending.64_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro199 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1