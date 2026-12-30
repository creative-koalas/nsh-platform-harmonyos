import { common, Want } from "@kit.AbilityKit";

/**
 * Lifecycle hook invoked by generated `EntryAbility` when declared in
 * `nsh.json` `"harmonyos.abilityHooks"` or crate `[package.metadata.nsh.harmonyos]`.
 */
export interface NshAbilityHook {
  onCreate?: (context: common.UIAbilityContext, want: Want, native?: Object) => void;
  onNewWant?: (want: Want) => void;
  onForeground?: () => void;
  onBackground?: () => void;
  onDestroy?: () => void;
}
