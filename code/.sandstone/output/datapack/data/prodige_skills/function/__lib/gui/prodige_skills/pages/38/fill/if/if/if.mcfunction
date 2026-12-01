# prodige_skills::vault::fill -> §a§l§aNovice Pickaxe §8× §e$(macro_arg_5079)($(macro_arg_5078))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5078 int 1 run scoreboard players get anon_cnoL-r-9_6835 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5079 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_novice_pickaxe
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5080 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_novice_pickaxe
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1