import type { SandstoneConfig } from 'sandstone'

export default {
  name: 'prodige_skills',
  packs: {
    datapack: {
      description: '§7A pack by §6§l@ProdigeGasy',
      minFormat: 94,
      maxFormat: 125,
    },
  },
  onConflict: {
    default: 'ignore',
  },
  namespace: 'prodige_skills',
  packUid: 'cnoL-r-9',
  mcmeta: 'latest',
  saveOptions: {},
} as SandstoneConfig
