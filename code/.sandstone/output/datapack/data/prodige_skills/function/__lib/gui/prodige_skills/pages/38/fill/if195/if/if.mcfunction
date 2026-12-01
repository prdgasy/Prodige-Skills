# prodige_skills::vault::fill -> §6§l§b16 Redstone §8× §e$(macro_arg_5661)($(macro_arg_5660))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5660 int 1 run scoreboard players get anon_cnoL-r-9_7223 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5661 int 1 run scoreboard players get @p prodige_skills.reward.pending.16_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5662 int 1 run scoreboard players get @p prodige_skills.reward.pending.16_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro195 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1