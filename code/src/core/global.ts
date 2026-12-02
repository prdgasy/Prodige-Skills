import { Button, Gui } from "@prodigelib/gui";
import { Data, defaultNamespace, MCFunction, sandstonePack, scoreboard } from "sandstone";
import { Item } from "@src/types";

export class Global {
  public static ns = defaultNamespace.toString();
  public static storage = Data('storage', `${this.ns}:${this.ns}`, 'data');
  public static name = 'Prodige Skills';
  public static encapsuler = '§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*';

  public static uninstall() {
    Gui.uninstall();
    for (const [storageId, path] of [
      [`${this.ns}:${this.ns}`, 'data'],
      [`${this.ns}:prodigelib`, 'Float'],
      [`${this.ns}:prodigelib`, 'bar'],
      [`${this.ns}:prodigelib`, 'RomanNumbers'],
      ['prodigelib:prodigelib', 'tellraw'],
      [`${this.ns}:gui`, 'refresh'],
      [`${this.ns}:gui`, 'on_click'],
      [`${this.ns}:api`, 'amount'],
      [`${this.ns}:reward_display`, 'mining'],
      [`${this.ns}:reward_display`, 'foraging'],
      [`${this.ns}:reward_display`, 'farming'],
      [`${this.ns}:reward_display`, 'hunting'],
      [`${this.ns}:reward_display`, 'excavating'],
      [`${this.ns}:level_up_args`, 'args'],
      [`${this.ns}:skill_bossbar`, 'queue'],
      [`${this.ns}:skill_bossbar`, 'args'],
      [`${this.ns}:skill_bossbar`, 'entry'],
      [`${this.ns}:main_skill_args`, 'args'],
      [`${this.ns}:progress_args`, 'args'],
    ]) {
      Data('storage', storageId, path).remove();
    }

    for (const objective of sandstonePack.objectives) {
      if (objective.name.startsWith('__sandstone')) continue;
      scoreboard.objectives.remove(objective);
    }
  };

  public static toResource(s: string): string {
    return s
      .replace(/§./g, '')
      .normalize('NFD').replace(/[\u0300-\u036f]/g, '')
      .trim()
      .toLowerCase()
      .replace(/\s+/g, '_')
      .replace(/[^a-z0-9_.\-\/]/g, '');
  }

  public static generateCleanFn() {
    return MCFunction('clean_var', () => {
      for (let i = 0; i < 5000; i++) {
        Data('storage', '__sandstone:variable', `anon_xTSjehSB_${i}`).remove();
        Data('storage', '__sandstone:variable', `anon_cnoL-r-9_${i}`).remove();
        //  anon_cnoL-r-9_
      }
    }, { onConflict: 'ignore' });
  }


}

