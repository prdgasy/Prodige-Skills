# prodige_skills::vault::fill -> §a§l§6Astral Cleaver §8× §e$(macro_arg_5124)($(macro_arg_5123))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5123 int 1 run scoreboard players get anon_cnoL-r-9_6865 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5124 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_astral_cleaver
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5125 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_astral_cleaver
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1