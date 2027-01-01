> Historical recovery note. The active APK baseline is now `VK CAT 2.2.6.apk`; current scope, package identity and Voice Studio behavior are documented in [README](../README.md) and [Voice Studio quality audit](VOICE-STUDIO-QUALITY-AUDIT.md). This document records the earlier source-recovery stage and is not the active build specification.

# YAGODKA NEXT source recovery — scope and guardrails

- Base APK: base/YAGODKA-NEXT-base.apk (original VK CAT 2.2.4 test base; bytes preserved).
- Recovery output: reconstruction/yagodka-next/.
- APKtool output: full manifest/resources/assets/Smali.
- JADX output: best-effort Java source reconstruction from all DEX files.
- Gradle scaffold: reconstruction/yagodka-next/gradle-project/; not declared buildable until unresolved dependencies and decompiler gaps are addressed.

## Identity

The project-facing name and directory structure are YAGODKA NEXT. The original runtime class namespace app.vkcat.next is intentionally retained in recovered Smali/Java because manifest component names, descriptors, reflection and serialized references depend on it. The Gradle scaffold sets applicationId to com.vknofeelings.app and retains the original namespace pending a separately audited migration.

## Existing modules

The existing Voice Studio module and integration scripts remain in their current paths. This recovery step does not rewrite, duplicate or replace Theme Engine, Settings Core, Local Messages Core, Account Core, navigation, feed, privacy, network, backup/update or Voice Studio. Any module not present in this repository snapshot must be imported from its canonical YAGODKA source before adapter work; it will not be recreated from guesses.

Akane is used only as a structural/behavioral reference. No Akane source, DEX, resources, native libraries or media implementation is copied. Music and video features are excluded. No new VK API methods are introduced.

## Validation

The workflow verifies APK ZIP integrity and DEX presence, decodes with Apktool, decompiles with JADX, rebuilds the decoded package, zipaligns it, signs a clearly labeled temporary test APK and verifies its signature. The temporary signature is not the user's release key and cannot update an installation signed by another certificate. Runtime login round-trip and full source compilation remain separate tests.

## Preservation rules

- Keep original APK immutable.
- Keep existing routes, callbacks, network behavior and feature modules unchanged during source recovery.
- Do not use this recovery scaffold as a replacement app implementation.
- Do not merge the VK ID callback patch into main as part of this PR.
