# Akane session-storage audit for YAGODKA

Date: 2027-01-02
Source: selected decoded classes supplied by the repository owner in the private audit repository.
Scope: behavioral/architectural analysis only. No Akane credentials, keys, private endpoints, or proprietary implementation code are imported into YAGODKA.

## Confirmed component map

- `knk0` (`SessionsDatabaseExtractor`) reads rows from SQLite table `sessions_authorized`, reconstructs account/session records, and passes a record-derived value plus an associated descriptor to a cryptographic component. If decryption returns bytes, those bytes are decoded as UTF-8 and applied to the reconstructed record. If decryption returns null, the original field is retained. An exception during iteration escapes the method; the cursor is closed through its cleanup path.
- `ddq` (`EncryptedStorage`) reads a JSON array from SharedPreferences key `authorized`. It serializes the account list back to JSON and calls synchronous `commit()`. The boolean result of `commit()` is ignored, and exceptions are logged/reported while the method returns without a success result. Its migration marker is stored separately as `migration_was_completed`.
- `nik0` (`SessionDataSourceImpl`) maintains an in-memory concurrent session set, protects it with a read/write lock, and gates initial access with a `CountDownLatch`. Warm-up runs on an executor. The latch is released on both success and failure, while the original failure is rethrown from the worker.
- `ikk0` (`SessionRepositoryImpl`) coordinates add, update, and remove operations, updates the data source, and notifies registered observers. It distinguishes ordinary account sessions from subordinate/linked session entries. Adding a subordinate entry requires a corresponding master account session; otherwise it raises a master-session-not-found error.

## Migration observations and risks

The `nik0.e()` warm-up path selects among database, stable encrypted preferences, and a legacy preferences path using migration state and a feature/configuration flag. It can transfer account records into the in-memory set and persist them through the preferences storage component. Some completion branches clear legacy preferences and delete legacy databases/files after the new data has been populated.

Important failure risk: the database extraction branch catches a read exception and substitutes an empty list before continuing through later warm-up/migration logic. Therefore the mere fact that warm-up reached its completion path is not sufficient proof that the source database was read successfully. A clean-room implementation must never treat an empty fallback as a successful migration and must not retire the source after a failed/ambiguous read.

## YAGODKA compatibility decisions

1. Keep YAGODKA's existing VK ID authorization, redirect, token exchange, session model, package identity, client-secret configuration, and signing identity unchanged.
2. Keep the existing YAGODKA AES-GCM account codec and Keystore alias. Do not import Akane keys, ciphertext formats, app IDs, OAuth settings, or credentials.
3. Preserve the Akane-inspired idea of one account collection plus a distinct migration state, but keep YAGODKA's account snapshot/revision model as the source of truth.
4. Treat SharedPreferences writes as successful only when synchronous `commit()` returns true. A failed write must return failure and preserve the previous authoritative copy.
5. A present but undecryptable YAGODKA preferences value must fail closed. Do not silently replace it with an empty list or a legacy copy.
6. Retain the old encrypted-file source until the preferences copy has been persisted and independently read back/validated. No destructive cleanup is included in the current adapter.
7. Do not log account objects, access/refresh tokens, ciphertext, key aliases, exception messages, or stack traces. Diagnostics may record only fixed failure categories and exception class names.

## Current implementation status

The branch already contains an independent `SharedPreferencesSavedAccountStore` adapter. It stores the YAGODKA-encoded snapshot as AES-GCM ciphertext under the `authorized` preference key, uses the existing YAGODKA Keystore alias, uses revision-checked compare-and-set, and retains the old encrypted-file store as a read-through source. It does not import Akane storage data or delete the legacy YAGODKA file/key.

The adapter's migration path deliberately returns the still-readable legacy result if writing the preferences copy fails, allowing a later retry. The preferences value becomes authoritative only after it exists and can be decrypted/decoded.

## Remaining verification

- CI build and static validation of the current branch.
- Device test: first launch, login, persist, force-stop, relaunch, and restore.
- Device test: failed preferences commit preserves the old encrypted-file copy.
- Device test: malformed or undecryptable present preferences value returns unavailable without overwriting it.
- Device test: interrupted migration retries without deleting either source.
- Device test: add/update/remove account operations preserve ordering and master/subordinate relationships where those concepts exist in YAGODKA.

No release APK is approved by this audit. Static source analysis does not prove runtime login or device storage behavior.
