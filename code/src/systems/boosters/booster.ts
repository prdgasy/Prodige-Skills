import { Player } from "@src/core/player";
import { _, clear, Data, defaultNamespace, execute, functionCmd, give, ItemPredicate, MCFunction, Objective, raw, Score, Variable } from "sandstone";
import { Item } from "@src/types";
import { Reward } from "@src/systems/rewards/reward";
import { Lang } from "@prodigelib/LangLib";
import { Schema as L } from "@src/lang/schema";
import { langDynamic, langField, syncLang } from "@src/lang/runtime";

const boosterMsgArgs = Data('storage', `${defaultNamespace.toString()}:booster_msg`, 'args');

const boosterExpiredMsg = MCFunction('misc/booster/msg/expired', () => {
  Lang.emit<L>(t => raw(`$tellraw @p ${JSON.stringify(`§c[Prodige Skill] §8• §c${t['system.booster.expired']('$(typeName)')}`)}`));
}, { onConflict: 'ignore' });

const boosterAlreadyActiveMsg = MCFunction('misc/booster/msg/already_active', () => {
  Player.playsound('error');
  Lang.emit<L>(t => raw(`$tellraw @p ${JSON.stringify(`§c[Prodige Skill] §8• §c${t['system.booster.alreadyActive']('$(typeName)')}`)}`));
}, { onConflict: 'ignore' });

const boosterEnabledMsg = MCFunction('misc/booster/msg/enabled', () => {
  Lang.emit<L>(t => raw(`$tellraw @p ${JSON.stringify(`§a[Prodige Skill] §8• §a$(color)${t['system.booster.enabled']('$(multiplier)' as unknown as number, '$(typeName)', '$(duration)' as unknown as number)}`)}`));
}, { onConflict: 'ignore' });

const PRICES: Record<number, number> = {
  2: 250,
  3: 500,
  4: 1000
};

const DEFAULT_DURATIONS: Record<number, number> = {
  2: 15,
  3: 30,
  4: 60,
};

export type BoosterType = 'Xp' | 'Pts';
export const BOOSTER_TYPE: BoosterType[] = ['Xp', 'Pts'];

export class Booster extends Reward {
  public static boosters: Booster[] = [];
  public static cache = new Map<string, Booster>();

  private static used = Objective.create('boost.used', 'minecraft.used:minecraft.warped_fungus_on_a_stick')('@p');

  public multiplier: number;
  public type: BoosterType;
  public duration: number;
  private predicate: ReturnType<typeof ItemPredicate>;

  constructor(type: BoosterType, multiplier: number, duration: number) {
    const name = `§${type === 'Xp' ? 'b' : '6'}${multiplier}x ${type} Booster §7(${duration}m)`;
    const icon: Item = type === 'Xp' ? 'experience_bottle' : 'gold_ingot';

    const color = Booster.getColor(type);
    const boostKey = type === 'Xp' ? 'gui.boosters.xpBoost' : 'gui.boosters.pointsBoost';
    const formatName = (t: L) => `${color}${multiplier}x ${t[boostKey]} §7(${duration}${t['gui.main.tasks.minutes']})`;

    super(name, undefined, () => Booster.giveBooster(type, icon, duration, multiplier), {
      icon,
      category: 'vault',
      kind: 'booster',
      price: PRICES[multiplier],
      displayName: langDynamic(`reward.booster.${type.toLowerCase()}.${multiplier}.${duration}`, formatName),
      localizedName: formatName,
    });

    const customData = { prodige_skills: { booster: `${type.toLowerCase()}_${multiplier}_${duration}` } };
    this.predicate = ItemPredicate('warped_fungus_on_a_stick').match('minecraft:custom_data', customData);
    this.multiplier = multiplier;
    this.type = type;
    this.duration = duration;

    Booster.boosters.push(this);
  }

  public static get(type: BoosterType, multiplier: number, duration?: number) {
    const actualDuration = duration ?? DEFAULT_DURATIONS[multiplier] ?? 15;
    const key = `${type}_${multiplier}_${actualDuration}`;
    const cached = this.cache.get(key);
    if (cached) return cached;
    const booster = new Booster(type, multiplier, actualDuration)
    this.cache.set(key, booster);
    return booster;
  }

  private static giveBooster(type: BoosterType, icon: Item, duration: number, multiplier: number) {
    const customData = { prodige_skills: { booster: `${type.toLowerCase()}_${multiplier}_${duration}` } };
    const c = type === 'Pts' ? '§6' : '§b';
    Lang.emit<L>(t => give('@p', 'warped_fungus_on_a_stick', {
      'minecraft:custom_name': `${c}${multiplier}x ${type === 'Pts' ? t['gui.boosters.points'] : t['gui.boosters.xp']} ${t['gui.main.shop.boosterLabel']} (${duration}${t['gui.main.tasks.minutes']})`,
      'minecraft:lore': [
        '§9Prodige Skills',
        `§8• §7${t['gui.boosters.effect'](multiplier, `${type === 'Pts' ? t['gui.boosters.points'] : t['gui.boosters.xp']}`, c)}`,
        `§8• §7${t['gui.boosters.duration'](duration)}`,
        '',
        `§e${t['gui.boosters.clickToPurchase']}`
      ],
      'minecraft:item_model': icon,
      'minecraft:custom_data': customData,
      '!max_damage': {},
      'max_stack_size': 64
    }));
  }

  public static init() {
    MCFunction('misc/booster/count_timer', () => {
      execute.as('@a').at('@s').run(() => {
        for (const type of BOOSTER_TYPE) {
          const t = Booster.getTimer(type);
          _.if(t['>'](0), () => {
            t['--'];
            _.if(t['=='](0), () => {
              Booster.getMultiplier(type).set(1);
              syncLang();
              boosterMsgArgs.select('typeName').set(langField(type === 'Pts' ? 'gui.boosters.points' : 'gui.boosters.xp'));
              functionCmd(boosterExpiredMsg, 'with', boosterMsgArgs);
            });
          });
        }
      });
    }, { runEvery: '60s' });

    return MCFunction('misc/booster/use', () => {
      execute.as('@a').at('@s').run(() => {
        for (const booster of Booster.boosters) {
          _.if(Booster.used['>'](0), () => {
            execute.if.items.entity('@s', 'weapon.mainhand', booster.predicate).run(() => {
              _.if(Booster.getTimer(booster.type)['>'](0), () => {
                syncLang();
                boosterMsgArgs.select('typeName').set(langField(booster.type === 'Pts' ? 'gui.boosters.points' : 'gui.boosters.xp'));
                functionCmd(boosterAlreadyActiveMsg, 'with', boosterMsgArgs);
              }).else(() => {
                clear('@s', booster.predicate, 1);
                booster.activate();
              });
            });
          });
        }
        Booster.used.reset();
      });
    }, { runEveryTick: true });
  }

  public static getTimer(type: BoosterType): Score {
    return Objective.create(`misc.booster.${type}.timer`)('@p');
  }

  public static getMultiplier(type: BoosterType): Score {
    return Objective.create(`misc.booster.${type}.multiplier`)('@p');
  }

  /** Multiplicateur effectif : x1 si aucun booster de ce type n'est actif. */
  public static effectiveMultiplier(type: BoosterType): Score {
    const mult = Variable(1);
    _.if(Booster.getTimer(type)['>'](0), () => mult.set(Booster.getMultiplier(type)));
    return mult;
  }

  public static getColor(type: BoosterType): string {
    return type == 'Xp' ? '§b' : '§6';
  }

  public activate() {
    syncLang();
    boosterMsgArgs.select('color').set(Booster.getColor(this.type));
    boosterMsgArgs.select('multiplier').set(this.multiplier);
    boosterMsgArgs.select('typeName').set(langField(this.type === 'Pts' ? 'gui.boosters.points' : 'gui.boosters.xp'));
    boosterMsgArgs.select('duration').set(this.duration);
    functionCmd(boosterEnabledMsg, 'with', boosterMsgArgs);
    Booster.getMultiplier(this.type).set(this.multiplier);
    Booster.getTimer(this.type).set(this.duration);
  }
}