scoreboard players add @p prodige_skills.reward.pending.64_emerald 1
scoreboard players add @p prodige_skills.reward.pending.256_redstone 1
scoreboard players add @p prodige_skills.player.pts 800
scoreboard players add @p prodige_skills.reward.pending.16_gold_block 1
scoreboard players add @p prodige_skills.reward.pending.x3_xp_booster 1
scoreboard players add @p prodige_skills.hunting.achievement 1
scoreboard players reset @p prodige_skills.hunting.achievement.wither_vanquisher
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if64/if/if