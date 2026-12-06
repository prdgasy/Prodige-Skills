import { Button, Gui, GuiMacro as $, Page } from "@prodigelib/gui";
import { Crate } from "@src/systems/crates/crate";
import { Menu } from "@src/menu";
import { Player } from "@src/core/player";
import { Item } from "@src/types";
import { _, Data, execute, functionCmd, MCFunction, Objective, playsound, raw, rel, Selector, tellraw, Variable } from "sandstone";
import { Shop } from ".";
import { Mask } from "../../mask";
import { Global } from "@src/core/global";
import { Reward } from "@src/systems/rewards/reward";
import { Lang } from "@prodigelib/LangLib";
import { Schema as L } from "@src/lang/schema";
import { langDynamic, langDynamicLore, langField, langLore, syncLang } from "@src/lang/runtime";

// ───────────────────────── Animation settings ─────────────────────────

const COLORS = [
  'white', 'orange', 'magenta', 'light_blue', 'yellow', 'lime', 'pink', 'gray',
  'light_gray', 'cyan', 'purple', 'blue', 'brown', 'green', 'red', 'black',
] as const;

/** Number of reel steps (≈ 6 s with the delays below). */
const FRAMES = 30;

/** Delay (in ticks) before step f: fast at first, then slows down. */
const delayOf = (f: number) => f <= 14 ? 2 : f <= 20 ? 3 : f <= 25 ? 5 : f <= 28 ? 8 : 12;

/** Single place to adapt if your Sandstone version exposes _.await.sleep / await sleep. */
const wait = (ticks: number) => _.await.sleep(`${ticks}t`);

const pane = (color: string) => `${color}_stained_glass_pane` as Item;
const col = (i: number) => COLORS[((i % 16) + 16) % 16];

const CRATE_IDS: Record<string, string> = {
  '§aCommon': 'common',
  '§9Rare': 'rare',
  '§5Epic': 'epic',
  '§6Legendary': 'legendary',
  '§cMythic': 'mythic',
};

const crateId = (crate: Crate) => {
  const id = CRATE_IDS[crate.name];
  if (!id) throw new Error(`Missing translation id for crate "${crate.name}".`);
  return id;
};

const crateColor = (crate: Crate) => crate.name.match(/^(§.)/)?.[1] ?? '';

const crateArgsStorage = `${Gui.ns}:crate_args`;
const alreadyOpeningMsg = MCFunction('__lib/crate/already_opening', () => {
  Lang.emit<L>(t => Player.send(t['gui.crates.alreadyOpening'], '§c'));
}, { onConflict: 'ignore' });

const wonRewardMsg = MCFunction('__lib/crate/won_reward', () => {
  Lang.emit<L>(t => {
    Player.playsound('levelup');
    raw(`$tellraw @p ${JSON.stringify(`§e[Prodige Skill] §8• §e${t['gui.crates.won']('$(reward)')}`)}`);
  });
}, { onConflict: 'ignore' });

export class Crates {
  private static rewardPageIndex = Objective.create('menu.shop.crates.index')('@s');
  private static winner = Objective.create('menu.shop.crates.winner')('@s');
  private static center = Objective.create('menu.shop.crates.center')('@p');
  private static opening = Objective.create('menu.shop.crates.opening')('@s');
  private static registered = false;

  public static getName() {
    return this.name;
  }

  private static pageName(crate: Crate, kind: 'rewards' | 'open') {
    return `crate_${Global.toResource(crate.name)}_${kind}`;
  }

  // ───────────────────────── Main crates page ─────────────────────────

  public static init(g: Gui, p: Page) {
    Crates.registerDetails(g);

    const crates = Object.values(Crate.crates);
    if (crates.length > 7) throw new Error(`Crates page supports 7 crates max (got ${crates.length}).`);

    Mask.mainLayered(p);

    p.add({
      fill: () => {
        syncLang();
        p.emit(Crates.cratesFill());

        crates.forEach((crate, i) => {
          p.emit(Crates.crateButtonFill(crate, 2 + i));
          p.emit(Crates.keyButtonFill(crate, 11 + i));
        });

        Shop.balance(p);
      },
      click: () => {
        crates.forEach((crate, i) => {
          p.emit(new Button(crate.item, 2 + i, undefined, undefined, () => {
            Player.playsound('ui.loom.take_result');
            Crates.rewardPageIndex.set(0);
            g.switch(Crates.pageName(crate, 'rewards'));
          }));
          p.emit(new Button('tripwire_hook', 11 + i, undefined, undefined, () => crate.key.buy()));
        });
      },
    });

    p.add(Menu.back(g, p, Shop));

    return p;
  }

  private static cratesFill() {
    return new Button(
      "ender_chest",
      20,
      $`§5${langField('gui.crates.title')}`,
      [
        $`§5§l┃ ${langField('gui.crates.heading')}`,
        $(langLore('gui.crates.description', '§5┃ §7')),
      ],
    );
  }

  // ───────────────────────── Details + opening pages ─────────────────────────

  public static registerDetails(g: Gui) {
    if (Crates.registered) return;
    Crates.registered = true;

    for (const crate of Object.values(Crate.crates)) {
      const play = Crates.registerOpening(g, crate);
      const p = g.createPage(Crates.pageName(crate, 'rewards'));
      const maxRewardPage = Math.max(0, Math.ceil(crate.rewards.size / 18) - 1);

      Mask.mainLayered(p);

      p.add({
        fill: () => {
          syncLang();
          const rewardChance = langField('gui.crates.rewardChance');
          for (const [i, [reward, values]] of [...crate.rewards].entries()) {
            _.if(Crates.rewardPageIndex['=='](Math.floor(i / 18)), () => {
              p.emit(new Button(
                reward.icon ?? ('barrier' as Item),
                i % 18,
                reward.displayName ? $`${reward.displayName}` : reward.asRewardName,
                [
                  $`§e${rewardChance} §7${values.chance}%`,
                ],
                undefined,
                1,
                ['!attribute_modifiers']
              ));
            });
          }

          Shop.balance(p);
          p.emit(Crates.cratesFill());
          p.emit(Crates.keyButtonFill(crate, 23));
          p.emit(Crates.openButtonFill(crate, 22));
        },
        click: () => {
          p.emit(new Button('tripwire_hook', 23, undefined, undefined, () => crate.key.buy()));
          p.emit(new Button(crate.item, 22, undefined, undefined, play));
        },
      });

      p.add(Menu.sliders(p, Crates.rewardPageIndex, maxRewardPage));
      p.add(Menu.back(g, p, Crates));

      g.registerPage(p);
    }
  }

  // ───────────────────────── Opening animation ─────────────────────────

  private static registerOpening(g: Gui, crate: Crate): () => void {
    const entries = [...crate.rewards];
    const n = entries.length;
    const base = `__lib/crate/${Global.toResource(crate.name)}`;

    if (n === 0) {
      const empty = MCFunction(`${base}/empty`, () =>
        Lang.emit<L>(t => tellraw('@p', `§c${t['gui.crates.empty']}`))
        , { onConflict: 'ignore' });
      return () => empty();
    }

    const { winner, center } = Crates;
    const page = g.createPage(Crates.pageName(crate, 'open'));
    const K = (n - (FRAMES % n)) % n;

    const renderInGui = (fn: () => void) => execute.as(Selector('@e', {
      type: 'chest_minecart',
      tag: [g.tag],
      distance: [0, 1],
      sort: 'nearest',
      limit: 1,
    })).at('@s').run(fn);

    const glass = (f: number, solid?: string) => {
      for (let c = 0; c < 9; c++) {
        safePlaceItem(new Button(pane(solid ?? col(c + f)), c, ' '), c);
        safePlaceItem(new Button(pane(solid ?? col(5 - c - f)), 18 + c, ' '), 18 + c);
      }
    };

    const safePlaceItem = (button: Button, slot: number) => {
      button.parentGui = g;
      button.components.push(`custom_data={${g.name}: 1b}`);

      const item = `item replace entity @s container.${slot} with ${button}`;
      raw(`execute unless data entity @s Items[{Slot:${slot}b}] run ${item}`);
      raw(`execute if data entity @s Items[{Slot:${slot}b,components:{"minecraft:custom_data":{${g.name}:1b}}}] run ${item}`);
    };

    const reelArgs = Data('storage', `${Gui.ns}:crate_reel_args`, 'args');
    const placeReelReward = MCFunction(`${base}/place_reward`, () => {
      const cmd = `item replace entity @s container.$(slot) with $(icon)[custom_name={text:"$(name)",italic:false,color:"white"},lore=[{text:"§e$(chance)%",italic:false,color:"white"}],$(glint)custom_data={${g.name}:1b}] 1`;
      raw(`$execute unless data entity @s Items[{Slot:$(slot)b}] run ${cmd}`);
      raw(`$execute if data entity @s Items[{Slot:$(slot)b,components:{"minecraft:custom_data":{${g.name}:1b}}}] run ${cmd}`);
    }, { onConflict: 'ignore' });

    // Middle row, depends on the center score.
    const reel = MCFunction(`${base}/reel`, () => {
      for (let k = 0; k < n; k++) {
        _.if(center['=='](k), () => {
          for (let j = 0; j < 9; j++) {
            const [reward, values] = entries[(((k + j - 4) % n) + n) % n];

            reelArgs.select('slot').set(9 + j);
            reelArgs.select('icon').set(reward.icon!);
            reelArgs.select('name').set(reward.displayName ?? reward.asRewardName);
            reelArgs.select('chance').set(String(values.chance));
            reelArgs.select('glint').set(j === 4 ? 'enchantment_glint_override=true,' : '');
            functionCmd(placeReelReward, 'with', reelArgs);
          }
        });
      }
    }, { onConflict: 'ignore' });

    // Initial draw.
    page.add({
      fill: () => {
        syncLang();
        renderInGui(() => {
          glass(0);
          reel();
        });
      },
    });

    g.registerPage(page);

    const run = MCFunction(`${base}/run`, () => {
      for (let f = 1; f <= FRAMES; f++) {
        wait(delayOf(f));

        center.add(1);
        _.if(center['>='](n), () => center.set(0));

        renderInGui(() => {
          glass(f);
          reel();
        });

        _.if(Player.sound, () =>
          playsound('ui.button.click', 'master', '@p', rel(0, 0, 0), 1, 1.5)
        );
      }

      // Reveal.
      wait(10);

      renderInGui(() => glass(0, 'lime'));
      Player.playsound('levelup');

      execute.as('@p').at('@s').run(() => Crates.award(entries, winner));

      wait(50);
      renderInGui(() => g.switch(Crates.pageName(crate, 'rewards')));

      center.reset();
      winner.reset();
      Crates.opening.reset();
    }, { asyncContext: true, onConflict: 'ignore' });

    const click = MCFunction(`${base}/click`, () => {
      const startOpening = Variable(0);

      execute.as('@p').at('@s').run(() => {
        _.if(Crates.opening['>'](0), () => {
          alreadyOpeningMsg();
        }).else(() => {
          const removed = crate.consumeKey();

          _.if(removed['>'](0), () => {
            Crates.opening.set(1);
            Crates.rollWinner(entries.map(([, values]) => values.weight));

            center.set(winner);
            center.add(K);
            _.if(center['>='](n), () => center['-='](n));

            startOpening.set(1);
          }).else(() => {
            const id = crateId(crate);
            const color = crateColor(crate);
            Lang.emit<L>(t => Player.throw(`§8[${color}${t['gui.crates.keyName'](t['gui.crates.name'](id))}§8] §c${t['gui.crates.needKey'](t['gui.crates.name'](id))}`));
          });
        });
      });

      _.if(startOpening, () => {
        g.switch(Crates.pageName(crate, 'open'));
        execute.as('@p').at('@s').run(() => run());
      });
    }, { onConflict: 'ignore' });

    return () => click();
  }

  /** Weighted draw → winner = index in the crate's reward list. */
  private static rollWinner(weights: number[]) {
    const decimalPlaces = Math.max(...weights.map(weight => String(weight).split('.')[1]?.length ?? 0));
    const scale = 10 ** decimalPlaces;
    const integerWeights = weights.map(weight => Math.round(weight * scale));
    const total = integerWeights.reduce((a, b) => a + b, 0);

    if (integerWeights.some(weight => !Number.isSafeInteger(weight) || weight <= 0) || !Number.isSafeInteger(total)) {
      throw new Error('Crate reward weights must be positive, safely representable numbers.');
    }

    const roll = Variable(0);
    execute.store.result(roll).run.random.value([0, total - 1]);

    Crates.winner.set(0);
    let acc = 0;

    for (let k = 0; k < integerWeights.length - 1; k++) {
      acc += integerWeights[k];
      _.if(roll['>='](acc), () => Crates.winner.add(1));
    }
  }

  private static award(entries: [Crate['rewards'] extends Map<infer R, any> ? R : never, any][], winner: typeof Crates.winner) {
    syncLang();
    const args = Data('storage', crateArgsStorage, 'args');
    entries.forEach(([reward], k) => {
      _.if(winner['=='](k), () => {
        args.select('reward').set(reward.displayName ?? reward.asRewardName);
        Reward.vaultOrGive(reward);
      });
    });
    functionCmd(wonRewardMsg, 'with', args);
  }

  // ───────────────────────── Buttons ─────────────────────────

  private static crateButtonFill(crate: Crate, slot: number) {
    const id = crateId(crate);
    const color = crateColor(crate);
    const crateTitle = langDynamic(`crate.title.${id}`, t => `${color}${t['gui.crates.crateName'](t['gui.crates.name'](id))}`);
    const descLore = langDynamicLore(`crate.desc.${id}`, t => t['gui.crates.descriptionById'](id), '§7');
    const lines = [...crate.rewards].map(([r, v]) =>
      $`§e┃ §8• §7${r.displayName ?? r.asRewardName} §8• §e${v.chance}%`
    );

    const rewards = lines.length > 8
      ? [
          ...lines.slice(0, 8),
          $`§e┃ §8• §7${langDynamic(`crate.more.${lines.length - 8}`, t => t['gui.crates.more'](lines.length - 8))}`,
        ]
      : lines;

    return new Button(
      crate.item,
      slot,
      $`${crateTitle}`,
      [
        $(descLore),
        '',
        $`§e§l┃ ${langField('gui.crates.rewardsHeading')}`,
        ...rewards,
        '',
        $`§e${langField('gui.crates.detailsAction')}`,
      ],
      undefined,
      1,
      ['enchantment_glint_override=true', '!bundle_contents'],
    );
  }

  private static keyButtonFill(crate: Crate, slot: number) {
    const id = crateId(crate);
    const color = crateColor(crate);
    const keyTitle = langDynamic(`crate.key.title.${id}`, t => `${color}${t['gui.crates.keyName'](t['gui.crates.name'](id))}`);
    const keyOpens = langDynamic(`crate.key.opens.${id}`, t => t['gui.crates.keyOpens'](t['gui.crates.name'](id)));
    const pointsUnit = langField('gui.main.shop.pointsUnit');

    return new Button(
      'tripwire_hook',
      slot,
      $`${keyTitle} §8• §e${crate.key.price} ${pointsUnit}`,
      [
        $`§8• §7${keyOpens}`,
        $`§8• §7${langField('gui.crates.price')} §e${crate.key.price} ${pointsUnit}`,
        '',
        $`§e${langField('gui.crates.openAction')}`,
      ],
    );
  }

  private static openButtonFill(crate: Crate, slot: number) {
    const id = crateId(crate);
    const color = crateColor(crate);
    const crateTitle = langDynamic(`crate.title.${id}`, t => `${color}${t['gui.crates.crateName'](t['gui.crates.name'](id))}`);
    return new Button(
      crate.item,
      slot,
      $`${crateTitle} §8• §e§l${langField('gui.crates.open')}`,
      undefined,
      undefined,
      1,
      ['enchantment_glint_override=true', '!bundle_contents']
    );
  }
}
