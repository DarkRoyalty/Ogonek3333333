# Saved-account warning: read-only root-cause audit

Date: 2027-01-01  
Scope: static analysis of the existing reconstructed APK sources. No authentication, OAuth, secret, token, session, keystore alias, or saved-account implementation was modified. Secret-bearing string constants and credential payloads were excluded from the report.

## Confirmed execution path

1. `AccountAuthCoordinator.restore()` transitions to RESTORING and delegates the saved-account read through `readFor()`.
2. `readFor()` submits the operation to the coordinator's worker executor. The saved-account read is therefore intentionally not performed on the UI thread.
3. `AndroidSavedAccountStore.read()` calls `accountWorkerOnly()`, lazily constructs the encrypted store and calls its `read()`.
4. `EncryptedSavedAccountStore.read()` maps caught `Exception` failures to the single result `AccountStoreRead.Unavailable`.
5. `AccountAuthCoordinator.readFor$lambda$33()` also maps both an explicit Unavailable result and any caught `Exception` to `unavailable()`.
6. `unavailable$lambda$47()` publishes `VkAuthError.STORAGE_UNAVAILABLE`.

## Concrete defect in diagnostics

The app collapses materially different failure modes into the same STORAGE_UNAVAILABLE state and loses the originating exception at the point where it is converted to the result type. The UI therefore cannot distinguish:
- Android Keystore alias missing;
- Keystore access / key retrieval failure;
- ciphertext file I/O or recovery failure;
- ciphertext decryption or account payload decoding failure;
- credential-protected vs device-protected context rejection;
- legacy-store read or migration failure;
- failure to persist the migrated legacy account.

The displayed “unlock the device” wording is not supported as a precise diagnosis by this code path. It is a generic UI interpretation of STORAGE_UNAVAILABLE, not proof that Android is currently locked.

## Specific code observations

- `AndroidAccountKey.key(false)` asks AndroidKeyStore for the configured alias. If no key is returned, it returns null. The encrypted store cannot decode an existing ciphertext without that key and converts the failure to Unavailable.
- Key generation is only attempted when `key(true)` is requested. The read/decode path uses `key(false)`; it does not silently generate a replacement key to overwrite an existing encrypted account store.
- The shown KeyGenParameterSpec configures encryption properties but does not request per-use user authentication. No direct KeyguardManager check appears in the examined saved-account read path.
- `AndroidSavedAccountStore` rejects a device-protected Context. The regular application context should be credential-protected, so this is a conditional failure path, not a proven device-specific cause.
- `accountWorkerOnly()` rejects main-thread access, but `AccountAuthCoordinator.readFor()` explicitly uses its worker executor. A main-thread violation is therefore not the leading explanation unless the injected executor is incorrectly configured.
- `VKAuthAnonymousTokenBarrier` is a fair `ReentrantLock` wrapper that serializes/waits around a callback. It is not the saved-account keystore or ciphertext reader and does not establish a lock-screen requirement.

## Current conclusion

The strongest confirmed defect is **loss of failure specificity**: a broad set of storage/keystore/crypto/migration exceptions is converted to one STORAGE_UNAVAILABLE state, then rendered as an unlock-device message. The exact runtime trigger cannot be distinguished from static code alone.

The most plausible concrete causes, pending runtime evidence, are:
1. the expected Android Keystore alias is absent or inaccessible while the encrypted account file still exists;
2. the alias exists but decryption or payload decoding fails;
3. ciphertext file read/recovery or legacy migration fails.

These remain hypotheses, not a proven diagnosis for the user's tablet.

## Safe next diagnostic step

If a diagnostic-only build is authorized, add logging at the storage result boundaries that records only a fixed failure category and exception class name. Do not log exception messages, stack traces, aliases, file paths, account identifiers, credentials, ciphertext, tokens, cookies or OAuth values. Keep all branches and return values unchanged. This would identify which category occurs on the device without changing authentication behavior.

Until that diagnostic is approved and run, do not rotate/recreate the keystore key, delete files, clear app data, sign out, uninstall, or reset the device. Such actions could make existing saved credentials unrecoverable.
