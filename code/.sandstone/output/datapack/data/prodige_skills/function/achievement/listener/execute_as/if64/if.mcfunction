scoreboard players add @p prodige_skills.reward.pending.64_lapis_lazuli 1
scoreboard players add @p prodige_skills.reward.pending.64_cooked_beef 1
scoreboard players add @p prodige_skills.player.pts 1300
scoreboard players add @p prodige_skills.reward.pending.16_coal 1
scoreboard players add @p prodige_skills.reward.pending.x3_pts_booster_30m 1
scoreboard players add @p prodige_skills.hunting.achievement 1
scoreboard players reset @p prodige_skills.hunting.achievement.wither_vanquisher
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if64/if/if