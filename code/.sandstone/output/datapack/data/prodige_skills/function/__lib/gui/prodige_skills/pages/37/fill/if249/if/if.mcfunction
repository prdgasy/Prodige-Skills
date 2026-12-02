# prodige_skills::vault::fill -> §6§l§d64 Redstone §8× §e$(macro_arg_6021)($(macro_arg_6020))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_6020 int 1 run scoreboard players get anon_cnoL-r-9_8460 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_6021 int 1 run scoreboard players get @p prodige_skills.reward.pending.64_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_6022 int 1 run scoreboard players get @p prodige_skills.reward.pending.64_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro249 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_7961 __sandstone 1