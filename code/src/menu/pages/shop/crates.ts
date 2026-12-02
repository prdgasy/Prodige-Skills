
import { Text } from "@lib/text";
import { Button, Gui, Page } from "@prodigelib/gui";
import { Crate } from "@src/systems/crates/crate";
import { Menu } from "@src/menu";
import { Player } from "@src/core/player";
import { Item } from "@src/types";
import { _, Data, execute, MCFunction, Objective, playsound, rel, Selector, tellraw, Variable } from "sandstone";
import { Shop } from ".";
import { Mask } from "../../mask";
import { Global } from "@src/core/global";
import { Reward } from "@src/systems/rewards/reward";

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

type CrateRewardEntry = [Reward, { weight: number; chance: number }];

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
    p.add(Crates.crates());

    crates.forEach((crate, i) => {
      p.add(
        Crates.crateButton(g, crate, 2 + i),
        Crates.keyButton(crate, 11 + i),
      );
    });

    p.add(() => Shop.balance(p), Menu.back(g, Shop));
    return p;
  }

  private static crates() {
    return new Button(
      "ender_chest",
      20,
      "§5Crates",
      [
        '§5§l┃ Rewards',
        ...Text.wrap('Buy a matching key to open a crate and win points, boosters, keys, or resources.', '§5┃ §7'),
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

      Mask.mainLayered(p);

      p.add({
        fill: () => {
          for (const [i, [reward, values]] of [...crate.rewards].entries()) {
            _.if(Crates.rewardPageIndex['=='](Math.floor(i / 18)), () => {
              p.emit(new Button(
                reward.icon ?? ('barrier' as Item),
                i % 18,
                reward.asRewardName,
                [
                  `§eReward chance: §7${values.chance}%`,
                ], undefined, 1, ['!attribute_modifiers']
              ));
            });
          }
        },
      });

      p.add(() => Shop.balance(p));

      p.add(
        Menu.back(g, Crates),
        Crates.crates(),
        Crates.keyButton(crate, 23),
        Crates.openButton(crate, 22, play),
      );

      p.add(() => Menu.sliders(p, Crates.rewardPageIndex, Math.max(0, Math.ceil(crate.rewards.size / 18) - 1)));
      g.registerPage(p);
    }
  }

  // ───────────────────────── Opening animation ─────────────────────────

  private static registerOpening(g: Gui, crate: Crate): () => void {
    const entries = [...crate.rewards];
    const n = entries.length;

    if (n === 0) return () => { tellraw('@p', '§cThis crate is empty.'); };

    const { winner, center } = Crates;
    const base = `__lib/crate/${Global.toResource(crate.name)}`;
    const page = g.createPage(Crates.pageName(crate, 'open'));
    const K = (n - (FRAMES % n)) % n;

    /**
     * IMPORTANT:
     * Rendering commands must execute in the GUI container context,
     * not in the player's inventory context.
     *
     * Keep player actions (scores, rewards, sounds) outside this wrapper.
     *
     * Replace the selector/tag below with the actual GUI container selector
     * used by your @prodigelib/gui implementation if different.
     */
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
      const currentItem = Data('entity', '@s', `Items[{Slot:${slot}b}]`);
      const guiItem = Data(
        'entity',
        '@s',
        `Items[{Slot:${slot}b,components:{"minecraft:custom_data":{${g.name}:1b}}}]`,
      );
      _.if(_.not(_.data(currentItem)), () => page.placeItem(button))
        .elseIf(_.data(guiItem), () => page.placeItem(button));
    };

    // Middle row, depends on the center score.
    const reel = MCFunction(`${base}/reel`, () => {
      for (let k = 0; k < n; k++) {
        _.if(center['=='](k), () => {
          for (let j = 0; j < 9; j++) {
            const [reward, values] = entries[(((k + j - 4) % n) + n) % n];

            safePlaceItem(new Button(
              reward.icon!,
              9 + j,
              reward.asRewardName,
              [
                `§eChance: §7${values.chance}%`,
              ],
              undefined,
              1,
              j === 4 ? ['enchantment_glint_override=true'] : [],
            ), 9 + j);
          }
        });
      }
    }, { onConflict: 'ignore' });

    // Initial draw.
    page.add({
      fill: () => {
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

    return () => {
      const startOpening = Variable(0);

      execute.as('@p').at('@s').run(() => {
        _.if(Crates.opening['>'](0), () => {
          Player.send('You are already opening a crate.', '§c');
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
            Player.throw(`You need a §8[${crate.name} Crate Key§8] §cto open this crate.`);
          });
        });
      });

      _.if(startOpening, () => {
        g.switch(Crates.pageName(crate, 'open'));
        execute.as('@p').at('@s').run(() => run());
      });
    };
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
    entries.forEach(([reward], k) => {
      _.if(winner['=='](k), () => {
        Player.send(`You won: ${reward.asRewardName}§e!`, '§e');
        Reward.vaultOrGive(reward);
      });
    });
  }

  // ───────────────────────── Buttons ─────────────────────────

  private static crateButton(g: Gui, crate: Crate, slot: number) {
    const lines = [...crate.rewards].map(([r, v]) => {
      return `§e┃ §8• §7${r.asRewardName} §8• §e${v.chance}%`;
    });

    const rewards = lines.length > 8
      ? [...lines.slice(0, 8), `§e┃ §8• §7... and ${lines.length - 8} more`]
      : lines;

    return new Button(
      crate.item,
      slot,
      `${crate.name} Crate`,
      [
        ...Text.wrap(crate.description, '§7'),
        '',
        '§e§l┃ Crate Rewards',
        ...rewards,
        '',
        '§eClick to view the rewards and open!',
      ],
      () => {
        Player.playsound('ui.loom.take_result');
        Crates.rewardPageIndex.set(0);
        g.switch(Crates.pageName(crate, 'rewards'));
      },
      1,
      ['enchantment_glint_override=true', '!bundle_contents'],
    );
  }

  private static keyButton(crate: Crate, slot: number) {
    return new Button(
      'tripwire_hook',
      slot,
      `${crate.name} Crate Key §8• §e${crate.key.price} Pts`,
      [
        `§8• §7This key opens: §l${crate.name} Crate§7.`,
        `§8• §7Price: §e${crate.key.price} Pts`,
        '',
        '§eClick to buy!',
      ],
      () => crate.key.buy(),
    );
  }

  private static openButton(crate: Crate, slot: number, play: () => void) {
    return new Button(
      crate.item,
      slot,
      `${crate.name} Crate §8• §e§lOPEN!`,
      undefined,
      play, 1, ['enchantment_glint_override=true', '!bundle_contents']
    );
  }
}
