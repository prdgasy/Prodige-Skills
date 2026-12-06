import { Item } from "@src/types";
import { Global } from "@src/core/global";
import { Player } from "@src/core/player";
import { _, clear, execute, give, ItemPredicate, MCFunction, Objective, Variable } from "sandstone";
import { Reward } from "@src/systems/rewards/reward";
import type { CrateName } from "@src/data/definitions";
import { Text } from "@lib/text";
import { Lang } from "@prodigelib/LangLib";
import { Schema as L } from "@src/lang/schema";
import { langDynamic } from "@src/lang/runtime";

export type CrateOption = {
  name: string;
  description: string;
  item: Item;
  keyPrice: number;
  rewards: Map<Reward, number>;
}

export class Crate {
  public name: string;
  public description: string;
  public item: Item;
  public key: Reward;
  public rewards!: Map<Reward, { weight: number, chance: number }>;
  public totalRewardWeight!: number;
  private keyPredicate: ReturnType<typeof ItemPredicate>;
  public static crates: Record<CrateName, Crate>;
  public static storage = Global.storage.select("crate");
  private static usedKey = Objective.create('crate.key.used', 'minecraft.used:minecraft.carrot_on_a_stick')('@p');

  public constructor(opt: CrateOption) {
    this.name = opt.name;
    this.description = opt.description;
    this.item = opt.item;
    const keyId = Global.toResource(this.name);
    const color = this.name.match(/^(§.)/)?.[1] ?? '';
    const keyData = { prodige_skills: { crate_key: keyId } };
    this.keyPredicate = ItemPredicate('minecraft:carrot_on_a_stick')
      .match('minecraft:custom_data', keyData);
    const giveFn = () => Lang.emit<L>(t => give('@p', 'carrot_on_a_stick', {
      'minecraft:item_model': 'minecraft:tripwire_hook',
      'minecraft:custom_name': `${color}${t['gui.crates.keyName'](t['gui.crates.name'](keyId))}`,
      'minecraft:lore': [
        '§9Prodige Skills',
        ...Text.wrap(t['gui.crates.descriptionById'](keyId), '§7'),
      ],
      'minecraft:custom_data': keyData,
      'minecraft:max_stack_size': 64,
      '!max_damage': {},
      'enchantment_glint_override': true
    }));

    const formatKeyName = (t: L) => `${color}${t['gui.crates.keyName'](t['gui.crates.name'](keyId))}`;
    this.key = new Reward(
      `${this.name} Crate Key`,
      undefined,
      giveFn,
      {
        category: 'vault',
        kind: 'key',
        icon: 'tripwire_hook',
        price: opt.keyPrice,
        description: this.description,
        displayName: langDynamic(`crate.key.title.${keyId}`, formatKeyName),
        localizedName: formatKeyName,
      }
    );
  }

  /**
   * Consumes one matching key from the executing player (@s).
   * Must be called from a function running as the player, not as the GUI minecart.
   * Returns the number of keys removed (0 or 1).
   */
  public consumeKey() {
    const removed = Variable(0);
    execute.store.result(removed).run.clear('@s', this.keyPredicate, 1);
    return removed;
  }

  public static getTotalWeight(raw: Map<Reward, number>): number {
    let weight = 0;
    for (const w of raw.values()) {
      weight += w;
    }
    return weight;
  }

  public static getRewards(raw: Map<Reward, number>, totalWeight: number): Map<Reward, { weight: number, chance: number }> {
    const rewards = new Map<Reward, { weight: number, chance: number }>();

    for (const [r, w] of raw) {
      const c = Math.round((w / totalWeight) * 10000) / 100;
      rewards.set(r, { chance: c, weight: w });
    }

    return rewards;
  }

  public static init() {
    this.keyHint();
  }

  private static keyHint() {
    const sendKeyHint = MCFunction('misc/crate/key_hint_msg', () => {
      Lang.emit<L>(t => Player.send(t['system.crate.useKey'], '§e'));
      Player.playsound('tick', 2);
    }, { onConflict: 'ignore' });

    return MCFunction('misc/crate/key_hint', () => {
      execute.as('@a').at('@s').run(() => {
        _.if(Crate.usedKey['>'](0), () => {
          for (const crate of Object.values(Crate.crates)) {
            execute.if.items.entity('@s', 'weapon.mainhand', crate.keyPredicate).run(() => {
              sendKeyHint();
            });
          }
        });
        Crate.usedKey.reset();
      });
    }, { runEveryTick: true });
  }

  public static get(c: CrateName): Crate {
    return Crate.crates[c];
  }
}
