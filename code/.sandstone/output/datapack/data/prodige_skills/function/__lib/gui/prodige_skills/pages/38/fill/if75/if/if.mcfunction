# prodige_skills::vault::fill -> §a§l§6World Harvester §8× §e$(macro_arg_5301)($(macro_arg_5300))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5300 int 1 run scoreboard players get anon_cnoL-r-9_6983 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5301 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_world_harvester
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5302 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_world_harvester
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro75 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1