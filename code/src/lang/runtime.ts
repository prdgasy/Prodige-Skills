import { Lang } from "@prodigelib/LangLib";
import { Text } from "@lib/text";
import { Data, DataPointClass, defaultNamespace, execute, MCFunction, sandstonePack } from "sandstone";
import { LANGUAGES, schema, Schema } from "./schema";
import de_de from "./de_de";
import en_us from "./en_us";
import es_es from "./es_es";
import fr_fr from "./fr_fr";
import ja_jp from "./ja_jp";
import ko_kr from "./ko_kr";
import ru_ru from "./ru_ru";
import vi_vn from "./vi_vn";
import zh_cn from "./zh_cn";
import zh_hk from "./zh_hk";
import zh_tw from "./zh_tw";

type LangName = typeof LANGUAGES[number];
type StringKey = {
  [K in keyof Schema]: Schema[K] extends string ? K : never;
}[keyof Schema];

export const TRANSLATIONS: Record<LangName, Schema> = {
  en_us,
  fr_fr,
  ru_ru,
  es_es,
  de_de,
  vi_vn,
  zh_cn,
  zh_tw,
  zh_hk,
  ko_kr,
  ja_jp,
};

export function getLanguageName(lang: LangName): string {
  return TRANSLATIONS[lang]['gui.main.language.name'];
}

const LANG_STORAGE = `${defaultNamespace.toString()}:lang`;

type DynamicSpec = {
  path: string;
  resolve: (t: Schema) => string;
};

const sanitizeSegment = (segment: string) => segment.replace(/[^a-zA-Z0-9_+-]/g, '_');

const toPath = (...parts: string[]): string =>
  parts
    .flatMap(part => part.split('.'))
    .map(sanitizeSegment)
    .filter(Boolean)
    .join('.');

const hexTag = (value: string) => {
  let hash = 2166136261;
  for (let i = 0; i < value.length; i++) {
    hash ^= value.charCodeAt(i);
    hash = Math.imul(hash, 16777619);
  }
  return (hash >>> 0).toString(36);
};

const toComponentList = (lines: string[]) =>
  (lines.length > 0 ? lines : [''])
    .map(line => JSON.stringify({ text: line, italic: false, color: 'white' }))
    .join(',');

const staticKeys = (Object.keys(schema) as (keyof Schema)[]).filter(
  key => typeof en_us[key] === 'string'
) as StringKey[];

// Avoid NBT path collisions when a key is both a string and a prefix of child keys (e.g. gui.tasks.inProgress vs gui.tasks.inProgress.error).
const collidingStaticKeys = new Set<StringKey>(
  staticKeys.filter(key => staticKeys.some(other => other !== key && other.startsWith(`${key}.`)))
);

const staticPath = (key: StringKey): string =>
  collidingStaticKeys.has(key) ? `${toPath(key)}.value` : toPath(key);

const dynamicSpecs = new Map<string, DynamicSpec>();
let initialized = false;

const registerDynamic = (path: string, resolve: (t: Schema) => string): DataPointClass => {
  if (!dynamicSpecs.has(path)) {
    if (initialized) {
      throw new Error(`Lang key "${path}" was registered after LangRuntime.init().`);
    }
    dynamicSpecs.set(path, { path, resolve });
  }
  return Data('storage', LANG_STORAGE, `current.${path}`);
};

const setNested = (root: Record<string, any>, dottedPath: string, value: string): void => {
  const parts = dottedPath.split('.');
  let node = root;
  for (let i = 0; i < parts.length - 1; i++) {
    const part = parts[i];
    const existing = node[part];
    if (existing !== undefined && (typeof existing !== 'object' || existing === null)) {
      throw new Error(`Lang storage path collision at "${parts.slice(0, i + 1).join('.')}" while setting "${dottedPath}".`);
    }
    if (existing === undefined) {
      node[part] = {};
    }
    node = node[part];
  }
  const leaf = parts[parts.length - 1];
  if (node[leaf] !== undefined && typeof node[leaf] === 'object') {
    throw new Error(`Lang storage path collision at "${dottedPath}" (already a compound).`);
  }
  node[leaf] = value;
};

const emitStorageTree = (basePath: string, node: Record<string, any>): void => {
  for (const [key, value] of Object.entries(node)) {
    const childPath = `${basePath}.${key}`;
    if (typeof value === 'object' && value !== null) {
      // Split by top-level and second-level branches so each command stays compact and valid.
      const isSecondLevel = basePath.split('.').length >= 3;
      if (isSecondLevel) {
        Data('storage', LANG_STORAGE, childPath).set(value);
      } else {
        emitStorageTree(childPath, value);
      }
    } else {
      Data('storage', LANG_STORAGE, childPath).set(value);
    }
  }
};

const syncFn = MCFunction('lang/sync', () => {
  Data('storage', LANG_STORAGE, 'current').set(Data('storage', LANG_STORAGE, 'dict.en_us'));
  for (let i = 0; i < LANGUAGES.length; i++) {
    const lang = LANGUAGES[i];
    execute.if.score('@p', Lang.scoreName, 'matches', i).run(() => {
      Data('storage', LANG_STORAGE, 'current').set(Data('storage', LANG_STORAGE, `dict.${lang}`));
    });
  }
}, { onConflict: 'ignore' });

export function syncLang(): void {
  syncFn();
}

export function langField(key: StringKey): DataPointClass {
  return Data('storage', LANG_STORAGE, `current.${staticPath(key)}`);
}

export function langDynamic(id: string, resolve: (t: Schema) => string): DataPointClass {
  const path = toPath('dyn', id);
  return registerDynamic(path, resolve);
}

export function langLore(key: StringKey, debut = '§7', maxChars = 40): DataPointClass {
  const path = toPath('lore', key, `c${hexTag(debut)}`, `w${maxChars}`);
  return registerDynamic(path, t => toComponentList(Text.wrap(t[key], debut, maxChars)));
}

export function langDynamicLore(
  id: string,
  resolve: (t: Schema) => string,
  debut = '§7',
  maxChars = 40,
): DataPointClass {
  const path = toPath('dlore', id, `c${hexTag(debut)}`, `w${maxChars}`);
  return registerDynamic(path, t => toComponentList(Text.wrap(resolve(t), debut, maxChars)));
}

export class LangRuntime {
  public static storageId = LANG_STORAGE;

  public static init(): void {
    const langInitFn = MCFunction('lang/init', () => {
      initialized = true;
      Data('storage', LANG_STORAGE, 'dict').set({});

      for (const lang of LANGUAGES) {
        const t = TRANSLATIONS[lang];
        const dict: Record<string, any> = {};

        for (const key of staticKeys) {
          setNested(dict, staticPath(key), t[key]);
        }
        for (const spec of dynamicSpecs.values()) {
          setNested(dict, spec.path, spec.resolve(t));
        }

        emitStorageTree(`dict.${lang}`, dict);
      }

      Data('storage', LANG_STORAGE, 'current').set(Data('storage', LANG_STORAGE, 'dict.en_us'));
    }, { runOnLoad: true, onConflict: 'ignore' });

    const originalGenerate = langInitFn.generate;
    let generating = false;
    langInitFn.generate = () => {
      if (generating) return;
      generating = true;
      for (const { resource } of sandstonePack.core.resourceNodes) {
        resource.generate();
      }
      originalGenerate();
    };
  }
}
