import { Macro as $, _, Data, defaultNamespace, MCFunction, Score } from "sandstone";

type BarOptions = {
  length?: number;
  unlockedMotif?: string;
  lockedMotif?: string;
  unlockedColor?: string;
  lockedColor?: string;
}

export class Bar {
  private static ns = defaultNamespace.toString();
  private static nextId = 0;
  private static storage = Data('storage', `${this.ns}:global`, 'prodigelib.bar');
  private static barsByLength = Bar.storage.select('barsByLength');

  private static cache = new Set<number>();
  private id = Bar.nextId++;
  private out = Bar.storage.select(`out_${this.id}`);

  private ratio: Score;



  constructor(ratio: Score);
  constructor(a: Score, b: Score);
  constructor(a: Score, b?: Score) {
    this.ratio = b
      ? a['*'](100)['/'](b)
      : a;

  }

  private init(id: string, length: number, unlockedMotif: string, lockedMotif: string, unlockedColor: string, lockedColor: string) {
    if (length in Bar.cache) return;

    Bar.cache.add(length);
    MCFunction(`__lib/bar/progress/set_length_${length}`, () => {
      const arr: string[] = [];
      for (let i = 0; i <= length; i++) {
        arr.push(`${unlockedColor}${unlockedMotif.repeat(i)}${lockedColor}${lockedMotif.repeat(length - i)}§r`);
      }
      Bar.barsByLength.select(String(length)).set(arr);
    }, { runOnLoad: true });
  }

  public toData(options?: BarOptions) {
    const length = options?.length ?? 15;
    const unlockedMotif = options?.unlockedMotif ?? "-";
    const lockedMotif = options?.lockedMotif ?? "-";
    const unlockedColor = options?.unlockedColor ?? "§a";
    const lockedColor = options?.lockedColor ?? "§f";

    const id = length + unlockedMotif + lockedMotif + unlockedColor + lockedColor;
    if (!(id in Bar.cache)) this.init(id, length, unlockedMotif, lockedMotif, unlockedColor, lockedColor);

    const index = this.ratio["*"](length)["/"](100);
    _.if(index['<'](0), () => index.set(0));
    _.if(index['>'](length), () => index.set(length));

    const temp = Bar.storage.select('temp');

    const fn = MCFunction(`__lib/bar/get/${length}`, [index], () => {
      $.data.modify(temp).set.from(Bar.barsByLength.select(String(length)).select($`[${index}]`));
      // tellraw('@p', [index, ': ', temp]);
    });

    fn();

    return this.out.set(temp);

  }

}
