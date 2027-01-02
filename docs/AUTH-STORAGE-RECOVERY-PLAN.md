# Saved-account storage recovery plan

Date: 2027-01-01
Repository: `DarkRoyalty/Ogonek3333333`
Scope: recovery investigation only. This document does not authorize or perform changes to OAuth, VK authentication, secrets, tokens, session handling, encrypted-store behavior, keystore aliases, or account data.

## Confirmed storage layout in the reconstructed APK

The current `AndroidSavedAccountStore` constructs the v2 store under the app's `noBackupFilesDir`:

- Directory: `live-session`
- Ciphertext: `accounts-v2.enc`
- Keystore alias: `app.vkcat.next.saved-accounts.v2`
- Encryption: AES-256-GCM, 12-byte IV, 128-bit tag, authenticated data string bound to the saved-account v2 format.

The same class retains a legacy migration reader:

- Legacy ciphertext: `live-session/session-v1.enc`
- Legacy Keystore alias: `app.vkcat.next.live-session.v1`
- Legacy reader: `AndroidLegacyAccountSource`

The app-specific Keystore keys are tied to the app identity/UID and are not ordinary exportable files. A normal app-data backup should not be assumed to contain a restorable copy of the Keystore key. See Android Keystore documentation:
- https://developer.android.com/privacy-and-security/keystore
- https://source.android.com/docs/security/features/keystore

## Confirmed migration behavior

1. If `accounts-v2.enc` exists, `EncryptedSavedAccountStore.read()` attempts to decrypt and decode it. Any caught exception becomes `AccountStoreRead.Unavailable`.
2. In that existing-v2-file branch, the current implementation does not fall back to the legacy v1 reader after a v2 decrypt/decode failure.
3. If the v2 file is absent, the implementation tries the legacy reader.
4. If a legacy account is present, it builds a v2 snapshot and persists it using the v2 Keystore alias.
5. Only after successful v2 persistence does it invoke legacy retirement. The legacy retirement routine deletes the v1 Keystore alias and the legacy AtomicFile.

This makes blind rollback unsafe: the old v1 key/file may already have been intentionally retired after migration.

## Recovery decision tree (non-destructive)

### A. Preserve first
- Do not clear app data, uninstall, sign out, rotate keys, delete aliases, delete files, or reinstall.
- Do not install a build that changes the storage implementation until a safe recovery path is established.
- Preserve the currently installed package and signing identity.

### B. Establish which data still exists
On the device, a trusted, app-scoped diagnostic must determine only:
- whether the v2 ciphertext file exists and its byte length;
- whether the v2 Keystore alias can be retrieved (never export or log key material);
- whether the legacy v1 ciphertext file exists and its byte length;
- whether the legacy v1 alias can be retrieved;
- whether rollback/new temporary files exist.

Do not dump ciphertext, keys, credentials, file contents, exception messages, stack traces, or account identifiers into logs.

### C. Recovery outcomes
- **V2 file + v2 key both present:** investigate a non-mutating decrypt/decode check and the exact exception category. Do not rewrite the file.
- **V2 file present, v2 key missing/inaccessible:** preserve the ciphertext. Check whether the legacy v1 file and key still exist before considering any migration fallback. Do not generate a replacement v2 key.
- **V2 file corrupt but rollback exists:** preserve both files and inspect recovery state before any write or rename. Never delete the rollback copy as a test.
- **V1 file + v1 key both present, no usable v2 store:** the legacy data may still be migratable, but only after a read-only validation and an explicit, separately reviewed migration that preserves the source until the new store is verified.
- **Neither matching key is available:** the encrypted bytes may not be recoverable from the APK or ordinary backup alone. Do not claim recovery is possible until the original key is found.

## Code-level finding requiring review

The current v2-present branch does not attempt legacy fallback if v2 decryption or decoding fails, even if a legacy file/key may remain. This is a potential recovery gap, not proof that it caused the tablet's current failure.

A future compatibility fix could consider a strictly guarded fallback, but it must:
- never overwrite or delete the v2 ciphertext on fallback;
- never delete the legacy file/key until the new v2 copy has been independently read back and validated;
- never generate a replacement key for an existing ciphertext;
- preserve the existing auth/session semantics;
- be tested against missing-key, bad-tag, truncated-file, rollback, migration-interruption, and duplicate-account cases.

No such code change is made by this document.

## Diagnostic patch safety note

The current `scripts/patch_auth_store_diagnostics.py` and `scripts/validate_auth_store_diagnostics.py` implement the minimal diagnostic policy: the helper receives a `Throwable` only to extract its exception class simple name, then logs that class with a fixed stage tag using two-string `Log.i`. The validator rejects `Log.e` calls with a Throwable, exception-message access, and stack-trace printing. File probes log only fixed labels and byte lengths; they do not log file paths, aliases, account identifiers, ciphertext, credentials, or tokens. Keep this validator in CI and do not weaken the logging contract.

## Current status

- Repository source reconstruction and storage layout inspected.
- Legacy-to-v2 migration and legacy retirement behavior inspected.
- No APK, app data, Keystore key, OAuth configuration, VK secret, token, or session data modified.
- Exact state on the tablet remains unknown; repository inspection cannot reveal whether either key or ciphertext file currently exists.
- User authorized minimal diagnostics on 2027-01-01.
- Added `scripts/patch_auth_store_diagnostics.py` and `scripts/validate_auth_store_diagnostics.py`; wired them into the signed test APK build.
- Instrumentation reads file presence/byte lengths for v1/v2 ciphertext and recovery siblings, probes both aliases with `key(false)` only, and records exception class simple names under fixed diagnostic tags.
- The instrumentation does not log aliases, paths, exception messages, stack traces, ciphertext, credentials, account identifiers, tokens, cookies, or OAuth values.
- No account file writes, key generation, alias deletion, OAuth/auth-flow changes, or migration changes are introduced by the diagnostic patch.
- Build run: https://github.com/DarkRoyalty/Ogonek3333333/actions/runs/53139743834 (in progress at time of this update).
- Next step after a successful build: install as an in-place signed update, reproduce the warning once, collect only `YAGODKA_AUTH_*` log tags, then decide recovery based on the observed file/key state. Do not clear data or reinstall.
