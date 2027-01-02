# YAGODKA NEXT — Authentication Suite

Status: implementation plan opened on 2027-01-02.
Target: `DarkRoyalty/Ogonek3333333`, branch `feature/yagodka-auth-suite`.
Base branch: `main`.

## Authorization granted

The project owner explicitly authorized replacing the previous protected-auth boundary for this feature. This work may improve the YAGODKA authentication implementation while preserving the owner's existing VK application identity and release identity.

## Non-negotiable identity and safety constraints

- Keep Android application ID `com.vknofeelings.app`.
- Keep the existing VK App ID and its matching redirect URI from YAGODKA's current configuration. The known current identity is App ID `2274003`, redirect `vk2274003://vk.ru/blank.html`; do not silently substitute Akane or historical YAGODKA values.
- Never put a client secret, refresh token, access token, cookie, verifier, or signing key in source control, logs, build artifacts, screenshots, or chat.
- Use GitHub Actions secrets / the existing protected build configuration for private values. Public client identifiers may remain public where the provider requires them.
- Preserve the existing package and signing certificate so an update can install over the current app.
- Do not copy Akane DEX, source, resources, proprietary bridges, private endpoints, or credentials. Reimplement desired behavior against YAGODKA's own architecture and supported VK ID interfaces.
- Do not use password-grant shortcuts, cookie extraction, identity spoofing, or treat a VK ID token as a VK API session token.
- Do not clear, rotate, or overwrite existing account ciphertext or Android Keystore keys as part of this feature.

## Findings from the current YAGODKA reconstruction

The APK reconstruction contains an existing auth subsystem rather than a blank login surface:

- `HostedVkIdRequest`: creates a PKCE verifier/challenge, state, authorization URL, and validates callback state/redirect.
- `HostedVkIdFlow`: coordinates browser launch, pending attempts, timeout, callback receipt, and exchange.
- `HostedVkIdReturnActivity` / `HostedVkIdBrowserActivity`: handle the browser round-trip.
- `HostedVkIdExchange`: exchanges the returned authorization grant through the existing HTTP client.
- `AccountAuthCoordinator`: restore, add, cancel, switch, forget, sign out, expire, and publish account state.
- `NativeLoginScreen`: current native login/challenge presentation and provider-login callback surface.
- `AndroidSavedAccountStore` and related classes: encrypted saved-account persistence.
- `NativeAuthFlow`: a separate legacy native credential flow. It must not be made the preferred VK ID path; any decision to remove or disable it requires a call-site and regression audit first.

These findings come from reconstructed JADX/Smali output, not original editable Kotlin source. JADX output can be incomplete. The active APK workflow decodes the base APK and applies verified patch scripts; it does not compile a complete recovered source tree as a normal Android application.

## Target YAGODKA authentication experience

1. **Welcome / sign-in choice** — branded YAGODKA screen; VK ID is the primary supported sign-in action.
2. **Browser hand-off** — clear loading state, prevent duplicate launch, retain a bounded pending attempt, and provide cancel/retry.
3. **Callback processing** — exact redirect match, one-time state validation, reject duplicate/ambiguous parameters, clear pending state on completion or timeout.
4. **Account confirmation** — show a safe success/failure transition without exposing authorization codes or tokens.
5. **Saved accounts** — list accounts using display name/avatar only; add, switch, remove, and sign out with explicit confirmation where destructive.
6. **Session restore** — distinguish no saved account, valid session, expired session, and storage unavailable.
7. **Recovery and errors** — distinguish network, browser unavailable, provider rejection, cancellation, timeout, callback mismatch, storage/Keystore failure, and unexpected errors. Never tell the user to unlock the device unless Android actually reports a locked credential state.
8. **Re-authentication** — return to VK ID when the provider session expires; do not silently fall back to password collection.
9. **Diagnostics** — fixed error categories only. Never log exception messages, stack traces, aliases, paths, identifiers, codes, secrets, tokens, cookies, or ciphertext.

## Implementation phases

### Phase 0 — baseline and compatibility audit
- [x] Confirm target repository and branch.
- [x] Confirm current package and signing constraints.
- [x] Map existing VK ID PKCE, callback, exchange, account coordinator, and encrypted account store from reconstruction.
- [x] Inspect the earlier reconstructed YAGODKA manifest without printing metadata values: its callback activity was disabled and its URI scheme was a placeholder.
- [x] Add a fail-closed callback patcher that reads the existing public client ID metadata, checks it against YAGODKA's configured ID, enables the callback activity, and aligns the URI scheme without touching secrets.
- [x] Add unit tests for idempotence, wrong client ID, and unknown pre-existing schemes.
- [x] Add a dedicated CI workflow that decodes the actual VK CAT 2.2.6 build input and validates the callback and required auth classes.
- [ ] Confirm the dedicated CI result against the current VK CAT 2.2.6 input.
- [ ] Verify the current YAGODKA client ID and redirect are preserved by the final signed build.
- [ ] Capture the baseline auth screen/activity inventory and existing callbacks.

### Phase 1 — branded screen suite
- [x] Make the welcome action explicitly say VK ID and replace misleading free-space storage errors with a neutral protected-storage message.\n- [ ] Apply YAGODKA visual tokens consistently to welcome, browser hand-off, loading, callback, saved-account, confirmation, and error states.
- [ ] Keep existing callback objects and coordinator APIs; no parallel account/session manager.
- [ ] Fix touch dispatch and accessibility for every auth action.
- [ ] Add deterministic screen-state tests or static validators for all visible auth states.

### Phase 2 — flow reliability
- [ ] Verify full PKCE/state lifecycle and callback replay rejection end-to-end.\n- [x] Add a strict callback parser: exact redirect, one matching state, bounded code/device fields, duplicate security-parameter rejection, ignored unknown provider metadata, and rejection of token-shaped callback payloads.
- [x] Correct the PKCE `code_challenge_method` literal from lowercase `s256` to the RFC 7636 `S256` spelling through an idempotent APK patcher with tests.
- [x] Add a static CI contract audit for the existing account coordinator, VK ID browser hand-off, callback bridge, PKCE S256 challenge/verifier, authorization-code exchange, abort wiring, and exact Keystore alias continuity.
- [ ] Verify timeout, cancellation, process recreation, and duplicate-tap handling.
- [ ] Verify exchange failure mapping and safe retry semantics.
- [ ] Verify account commit is atomic and does not replace a valid session on failed login.
- [ ] Verify refresh/expiry behavior only through the supported YAGODKA/VK session implementation.

### Phase 3 — saved-account recovery and multi-account UX
- [ ] Preserve current ciphertext and Keystore keys.
- [ ] Add specific, non-sensitive failure categories at storage boundaries.
- [ ] Test restore/add/switch/remove/sign-out/expired-session paths.
- [ ] Add a backup-preserving recovery path for the case where `accounts-v2.enc` exists but cannot be decoded while a legacy v1 session is still readable. Do not overwrite or retire the unreadable v2 ciphertext automatically.
- [ ] Verify legacy migration and rollback without destructive fallback.

### Phase 4 — build and device acceptance
- [x] Add callback-parser patcher and tests to the existing signed APK workflow.\n- [ ] Confirm the updated validator, saved-account fallback, and full auth lifecycle contract audit pass in CI.
- [ ] Build with the existing release signing identity.
- [ ] Verify package, callback, manifest, APK signature, and ZIP integrity.
- [ ] Test on a device: fresh sign-in, callback return, restore, add/switch account, cancellation, expiry, offline, and storage failure.
- [ ] Publish only after CI and device tests pass.

## Current implementation status

The feature branch now contains: (1) a fail-closed manifest callback repair, (2) an idempotent PKCE method-case patch that normalizes the reconstructed request's lowercase `s256` literal to RFC 7636 `S256`, with tests and CI enforcement, (2) a strict state-bound callback validator bridged into the decoded VK ID request class, with unit and patcher tests; it ignores unknown VK ID response metadata for forward compatibility while rejecting duplicate security fields and token-shaped callback payloads, (3) a non-destructive saved-account read fallback from the previous encrypted-file store when the SharedPreferences copy is unreadable, and (4) clearer VK ID-first welcome copy plus accurate protected-storage error text. A readable primary store always wins; fallback repair failure does not discard the recovered snapshot. The current fallback covers a damaged/unreadable SharedPreferences copy when the encrypted-file store remains readable; recovery from an unreadable v2 ciphertext file is deliberately still fail-closed and remains a separate task.\n\nThe active APK workflow now runs the callback validator, saved-account fallback and auth-presentation patcher tests, then installs the validator bridge and VK ID-first presentation into the decoded APK before rebuilding. CI and signed APK validation are still pending. The implementation preserves existing ciphertext and Keystore material. No secrets, token values, `.env` files, GitHub Secrets, or signing-key material are read by this work; private auth configuration remains outside the inspection scope. Full branded auth-screen redesign, end-to-end browser/device tests, and broader lifecycle hardening remain pending.
