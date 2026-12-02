import { Text } from "@lib/text";
import { Button, Gui, Page } from "@prodigelib/gui";
import { Booster, BOOSTER_TYPE } from "@src/systems/boosters/booster";
import { Shop } from ".";
import { Menu } from "@src/menu";
import { Mask } from "../../mask";

export class Boosters {
  public static getName() {
    return this.name;
  }

  public static init(g: Gui, p: Page) {
    Mask.mainLayered(p);
    p.add(this.boosters());
    for (let i = 1; i <= 3; i++) {
      const multiplier = i + 1;
      p.add(
        this.boosterButton(BOOSTER_TYPE[0], multiplier, i + 9),
        this.boosterButton(BOOSTER_TYPE[1], multiplier, i + 13)
      );
    }

    p.add(() => Shop.balance(p), Menu.back(g, Shop));
    return p;
  }
  private static boosters() {
    return new Button(
      "experience_bottle",
      20,
      "§bBoosters",
      [
        '§b§l┃ Accelerate Progress',
        ...Text.wrap('Temporarily multiply XP or points from skill actions.', '§b┃ §7'),
      ]
    );
  }
  private static boosterButton(type: 'Xp' | 'Pts', multiplier: number, slot: number) {
    const booster = Booster.get(type, multiplier);
    const color = type === 'Xp' ? '§b' : '§6';
    return new Button(
      booster.icon!,
      slot,
      `${color}${multiplier}x ${type}`,
      [
        `${color}§l┃ ${type} Boost`,
        ...Text.wrap(
          type === 'Xp'
            ? `Earn ${multiplier} times more §3Xp§7!`
            : `Earn ${multiplier} times more §ePts§7!`,
          `${color}┃ §7`
        ),
        '',
        `§8• §7Effect: ${color}${multiplier}x ${type}`,
        `§8• §7Duration: §d${booster.duration} minutes`,
        `§8• §7Price: §5${booster.price} Pts`,
        '',
        '§eClick to purchase!'
      ],
      () => booster.buy());
  }

}
