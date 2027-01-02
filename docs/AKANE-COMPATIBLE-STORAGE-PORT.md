# Akane-inspired saved-account storage port

Status: first implementation slice, awaiting CI and device verification.

## Scope

YAGODKA now has an independently implemented SharedPreferences-backed adapter inspired by the observed Akane storage behavior. It uses the existing YAGODKA account model and codec; it does not copy Akane DEX/source, resources, private endpoints, or credentials.

The adapter stores one encrypted account snapshot under the app-private preferences entry `authorized`. The value is Base64-wrapped AES-GCM ciphertext, not plaintext JSON. Encryption and decoding reuse YAGODKA's existing account codec and the existing Android Keystore alias `app.vkcat.next.saved-accounts.v2`.

## Read and migration behavior

1. If the preferences entry exists, it is authoritative. The adapter decrypts and decodes it. If the value or key is unavailable, it returns `AccountStoreRead.Unavailable` and does not overwrite the entry or fall back to another source.
2. If the preferences entry is absent and no v2/v1 ciphertext or recovery sibling exists, the adapter initializes an empty account snapshot. This keeps first-run login independent of the old file backend. It attempts to persist that empty snapshot, but still returns a usable empty state if the write fails.
3. If legacy ciphertext/recovery files exist, the adapter reads through the existing encrypted-file store, including its legacy v1 migration reader.
4. When the old store returns a readable snapshot, the adapter attempts to persist an encrypted copy to SharedPreferences using synchronous `commit()`.
5. The old encrypted file and its Keystore aliases are deliberately retained. A failed preferences commit does not prevent returning the still-readable old snapshot.
6. Account updates use revision-checked compare-and-set. A failed commit returns false; it is not reported as a successful save.

All storage operations remain behind the existing worker-thread guard. The adapter does not change VK ID, OAuth, session-exchange, client-secret, package-identity, or signing configuration.

## Important boundary

Android app-private storage is isolated by UID. YAGODKA cannot directly open the installed Akane app's SharedPreferences or SQLite database. This port reproduces the storage pattern inside YAGODKA; importing actual account data from a separate Akane installation would require a separately designed, user-initiated export/import path. No Akane database, token, or key is read by this adapter.

## Verification still required

- CI compilation and static patch validation.
- Device test: first launch with no saved account.
- Device test: save a session, force-stop, relaunch, and restore.
- Device test: failed preferences commit must not delete or retire the previous encrypted-file copy.
- Device test: present but undecryptable preferences value must fail closed without replacing it.
- Confirm the login screen remains usable when storage is unavailable.

No release APK has been approved or published by this change.
