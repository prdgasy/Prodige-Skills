import { Roman } from "@lib/roman";
import { Global } from "@src/core/global";
import { Player } from "@src/core/player";
import type { Skill } from "@src/systems/skills";
import type { Ability } from "@src/systems/skills/ability";
import type { Item } from "@src/types";
import { Data, DataPointClass, defaultNamespace, functionCmd, Macro as $, _, execute, MCFunction, Objective, raw, Score } from "sandstone";
import { Lang } from "@prodigelib/LangLib";
import { Schema as L } from "@src/lang/schema";

const rewardMsgArgs = Data('storage', `${defaultNamespace.toString()}:reward_msg`, 'args');

const inventorySpaceMessage = MCFunction('reward/inventory_space', () => {
  Lang.emit<L>(t => Player.throw(t['system.reward.inventorySpace']));
}, { onConflict: 'ignore' });

const inventoryFullMessage = MCFunction('reward/inventory_full', () => {
  Lang.emit<L>(t => Player.throw(t['system.reward.inventoryFull']));
}, { onConflict: 'ignore' });

const boughtMessage = MCFunction('reward/bought', () => {
  Lang.emit<L>(t => raw(`$tellraw @p ${JSON.stringify(`§a[Prodige Skill] §8• §a${t['system.reward.bought']('$(reward)', '$(price)' as unknown as number)}`)}`));
}, { onConflict: 'ignore' });

const notEnoughPointsMessage = MCFunction('reward/not_enough_points', () => {
  Player.playsound('error');
  Lang.emit<L>(t => raw(`$tellraw @p ${JSON.stringify(`§c[Prodige Skill] §8• §c${t['system.reward.notEnoughPoints']('$(reward)')}`)}`));
}, { onConflict: 'ignore' });

export type RewardKind = 'booster' | 'key' | 'resource' | 'other';



export class Reward {
  public static toVaultReg = new Map<string, Reward>();
  public static uniqueReg = new Map<string, Reward>();

  public asRewardName: string;
  public rawName?: string;
  public displayName?: DataPointClass;
  public localizedName?: (t: L) => string;
  public description?: string;
  public id: string;
  public give: () => void;
  public icon?: Item;
  public category?: 'vault' | 'unique';
  public kind: RewardKind;
  public price?: number;
  public pending?: Score;

  public static common: () => Reward[];
  public static rare: () => Reward[];
  public static epic: () => Reward[];
  public static legendary: () => Reward[];

  constructor(
    name: string,
    rawName?: string,
    give: () => void = () => { },
    opt: { icon?: Item; category?: 'vault' | 'unique', kind?: RewardKind, price?: number, description?: string, displayName?: DataPointClass, localizedName?: (t: L) => string } = {}

  ) {
    this.asRewardName = name;
    this.rawName = rawName;
    this.displayName = opt.displayName;
    this.localizedName = opt.localizedName;
    this.description = opt.description;
    this.id = Global.toResource(this.asRewardName);
    this.give = give;
    this.icon = opt.icon;
    this.category = opt.category;
    this.kind = opt.kind ?? 'other';
    if (this.category === 'vault') this.registerVaultReward();
    else if (this.category === 'unique') this.registerUniqueReward();

    this.price = opt.price;
  }

  private registerVaultReward() {
    this.pending = Objective.create(`reward.pending.${this.id}`)('@p');
    if (!this.icon) throw new Error(`A vault reward must have an Icon: ${this.asRewardName}`);
    Reward.toVaultReg.set(this.id, this);
  }

  private registerUniqueReward() {
    Reward.uniqueReg.set(this.id, this);
  }

  public static choose(rewards: Reward[], n = 1) {
    if (n > rewards.length) throw Error('Number of element choosed is greater than the array\'s length');
    const choosed: Reward[] = [];
    const pool = [...rewards];
    for (let i = 0; i < n; i++) {
      const index = Math.floor(Math.random() * pool.length);
      choosed.push(pool.splice(index, 1)[0]);
    }
    return choosed;
  }

  /** Assemble multiple rewards into a string[] */
  public static join(rewards: Reward[]): string[] {
    return rewards.map(r => ` §8• ${r.asRewardName}`);
  }

  public static vaultOrGive(reward: Reward) {
    if (reward.category === 'vault')
      return reward.pending!.add(1);

    reward.give();
  }

  public static vaultOrGiveAll(rewards: Reward[]) {
    rewards.forEach(reward => Reward.vaultOrGive(reward));
  }

  public claim() {
    const runGive = () => {
      this.give();
      Player.playsound('success', 2);
    }

    if (this.category === 'vault') {
      const removeFromVault = () => {
        this.pending!['--'];
        runGive();
      }
      Reward.tryGive(removeFromVault);
    } else runGive();
  }

  public static tryGive(callback: () => void) {
    return _.if(Player.isInvFull(), () => inventorySpaceMessage())
      .else(() => callback());
  }

  public static ability(ability: Ability, tier: number): Reward {
    return new Reward(
      `§4§l${ability.name} §8[§4§l${Roman.get(tier)}§8] • ${(tier - 1) * 2.5}%»§4${tier * 2.5}%`
    );
  }

  public static point(p: number): Reward {
    return new Reward(`§e${p} Pts`, undefined, () => Player.pts.add(p), { icon: 'gold_nugget' });
  }

  public buy() {
    if (this.price === undefined) throw new Error(`Missing the parameter *price* when using the buy function on ${this.asRewardName}`);

    const purchase = () => {
      Player.pts['-='](this.price!);
      this.give();
      Player.playsound('entity.arrow.hit_player', 2);
      rewardMsgArgs.select('reward').set(this.displayName ?? this.asRewardName);
      rewardMsgArgs.select('price').set(this.price!);
      functionCmd(boughtMessage, 'with', rewardMsgArgs);
    };

    execute.as('@p').at('@s').run(() => {
      _.if(Player.pts['>='](this.price!), () => {
        if (this.category === 'vault') { // if takes place
          _.if(Player.isInvFull(), () => {
            inventoryFullMessage();
          }).else(purchase);
        } else {
          purchase();
        }
      }).else(() => {
        rewardMsgArgs.select('reward').set(this.displayName ?? this.asRewardName);
        functionCmd(notEnoughPointsMessage, 'with', rewardMsgArgs);
      });
    });
  }

  public static init(skills: Skill[]) {
    // registerDisplayData
    const storageId = `${defaultNamespace.toString()}:reward_display`;

    for (const skill of skills) {
      MCFunction(`menu/reward_display/load/${skill.id}`, () => {
        const skillData = Data('storage', storageId, skill.id);
        skillData.set({});

        for (const [level, rewards] of skill.rewards) {
          skillData.select(String(level)).set({
            roman: Roman.get(level),
            rewardLore: Reward.loreComponents(rewards),
            rewardNotice: Reward.noticeComponents(rewards),
          });
        }
      }, { runOnLoad: true });
    }
  }

  public static loreComponents(rewards: Reward[]): string {
    const bullet = ' §8• ';

    return Reward.join(rewards)
      .map(text => JSON.stringify({
        text: `${bullet}${text.slice(bullet.length)}`,
        italic: false,
        color: 'white',
      }))
      .join(',');
  }

  public static noticeComponents(rewards: Reward[]): string {
    return Reward.join(rewards)
      .map(text => JSON.stringify({
        text: `${text}\n`,
        italic: false,
        color: 'white',
      }))
      .join(',');
  }
}