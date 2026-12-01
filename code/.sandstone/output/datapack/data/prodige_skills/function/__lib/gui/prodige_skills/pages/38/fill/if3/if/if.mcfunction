# prodige_skills::vault::fill -> §a§l§bExpert Sword §8× §e$(macro_arg_5085)($(macro_arg_5084))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5084 int 1 run scoreboard players get anon_cnoL-r-9_6839 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5085 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_expert_sword
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5086 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_expert_sword
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1