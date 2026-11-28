# prodige_skills::vault::fill -> §6§l§bExpert Sword §8× §e$(macro_arg_4028)($(macro_arg_4027))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4027 int 1 run scoreboard players get anon_cnoL-r-9_6571 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4028 int 1 run scoreboard players get @p prodige_skills.reward.pending.expert_sword
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4029 int 1 run scoreboard players get @p prodige_skills.reward.pending.expert_sword
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6566 __sandstone 1