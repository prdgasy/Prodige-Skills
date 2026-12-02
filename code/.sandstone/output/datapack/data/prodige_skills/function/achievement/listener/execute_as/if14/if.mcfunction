scoreboard players add @p prodige_skills.reward.pending.80_coal 1
scoreboard players add @p prodige_skills.reward.pending.10_golden_apple 1
scoreboard players add @p prodige_skills.player.pts 300
scoreboard players add @p prodige_skills.reward.pending.4_golden_carrots 1
scoreboard players add @p prodige_skills.reward.pending.8_bread 1
scoreboard players add @p prodige_skills.reward.pending.common_crate_key 1
scoreboard players add @p prodige_skills.mining.achievement 1
scoreboard players reset @p prodige_skills.mining.achievement.mine_iron_1
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if14/if/if