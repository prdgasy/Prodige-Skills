# prodige_skills::vault::fill -> §a§l§6Astral Cleaver §8× §e$(macro_arg_5121)($(macro_arg_5120))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5120 int 1 run scoreboard players get anon_cnoL-r-9_6863 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5121 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_astral_cleaver
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5122 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_astral_cleaver
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro15 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1