# prodige_skills::vault::fill -> §a§l§6Bedrock Borer §8× §e$(macro_arg_5184)($(macro_arg_5183))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5183 int 1 run scoreboard players get anon_cnoL-r-9_6905 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5184 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_bedrock_borer
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5185 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_bedrock_borer
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro36 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1