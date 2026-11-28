# prodige_skills::vault::fill -> §6§l§b32 Redstone §8× §e$(macro_arg_4313)($(macro_arg_4312))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4312 int 1 run scoreboard players get anon_cnoL-r-9_6761 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4313 int 1 run scoreboard players get @p prodige_skills.reward.pending.32_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4314 int 1 run scoreboard players get @p prodige_skills.reward.pending.32_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro97 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6566 __sandstone 1