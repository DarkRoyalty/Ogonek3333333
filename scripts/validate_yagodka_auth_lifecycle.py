#!/usr/bin/env python3
"""Static contract audit for the reconstructed YAGODKA VK ID/account lifecycle.

This validator inspects only decoded class structure and public method wiring.
It never reads build secrets, token values, private keys, keystore bytes, or .env files.
"""
from pathlib import Path
import re
import sys

AUTH = Path("app/vkcat/next/auth")


def one(root: Path, name: str) -> str:
    matches = list(root.glob(f"smali*/{AUTH}/{name}.smali"))
    if len(matches) != 1:
        raise SystemExit(f"Expected exactly one {name}.smali; found {len(matches)}")
    return matches[0].read_text(encoding="utf-8")


def method_body(source: str, name: str) -> str:
    matches = list(re.finditer(r"(?m)^\.method [^\n]*\b" + re.escape(name) + r"\(", source))
    if len(matches) != 1:
        raise SystemExit(f"Expected exactly one method {name}; found {len(matches)}")
    end = source.find(".end method", matches[0].start())
    if end < 0:
        raise SystemExit(f"Missing method terminator for {name}")
    return source[matches[0].start():end]


def require(source: str, needles: tuple[str, ...], label: str) -> None:
    missing = [needle for needle in needles if needle not in source]
    if missing:
        raise SystemExit(f"{label}: missing lifecycle wiring: {', '.join(missing)}")


def validate(root: Path) -> None:
    coordinator = one(root, "AccountAuthCoordinator")
    flow = one(root, "HostedVkIdFlow")
    request = one(root, "HostedVkIdRequest")
    exchange = one(root, "HostedVkIdExchange")
    store = one(root, "AndroidSavedAccountStore")
    key = one(root, "AndroidAccountKey")
    adapter = Path("voice-studio-native/voice-studio/src/main/java/app/vkcat/next/auth/SharedPreferencesSavedAccountStore.java").read_text(encoding="utf-8")

    # Preserve the exact existing Keystore alias; compare identifiers only.
    old_alias = re.search(r'KEY_ALIAS:Ljava/lang/String; = "([^"]+)"', store)
    new_alias = re.search(r'KEY_ALIAS\s*=\s*"([^"]+)"', adapter)
    if not old_alias or not new_alias or old_alias.group(1) != new_alias.group(1):
        raise SystemExit("Saved-account adapter does not use the existing YAGODKA Keystore alias")
    require(key, ("AndroidKeyStore", "->alias:Ljava/lang/String;"), "Android Keystore key source")
    require(store, ("Lapp/vkcat/next/auth/AndroidAccountKey;-><init>(Ljava/lang/String;)V",
                    "Lapp/vkcat/next/auth/EncryptedSavedAccountStore;"), "Original encrypted store")

    # The existing account coordinator remains the single source of account/session state.
    coordinator_methods = (
        "restore", "beginAddAccount", "cancelAddAccount", "prepareAuthentication",
        "completeAuthentication", "rejectLogin", "switchAccount", "forgetSaved",
        "signOut", "authorizationExpired", "updateAccountDisplay",
    )
    for name in coordinator_methods:
        method_body(coordinator, name)

    # Browser hand-off is single-use per waiting attempt and callback is state-bound.
    begin = method_body(flow, "begin")
    take_url = method_body(flow, "takeBrowserUrl")
    receive = method_body(flow, "receive")
    abort = method_body(flow, "abort")
    require(begin, ("prepareAuthentication", "->waiting:"), "VK ID begin")
    require(take_url, ("getKey", "getBrowserOpened", "setBrowserOpened", "authorizationUrl"),
            "VK ID browser hand-off")
    require(receive, ("->current()", "->callback(", "completeAuthentication"),
            "VK ID callback receipt")
    require(abort, ("discardWaiting", "completeAuthentication"), "VK ID abort")

    callback = method_body(request, "callback")
    require(callback, ("HostedVkIdCallbackValidator;->parse("), "VK ID callback validator bridge")
    pkce_url = method_body(request, "authorizationUrl$lambda$1")
    require(pkce_url, ("SHA-256", "code_challenge", "code_challenge_method", '"S256"'),
            "PKCE S256 authorization request")
    if '"s256"' in pkce_url:
        raise SystemExit("PKCE method literal must use the RFC 7636 S256 spelling")
    token_form = method_body(request, "tokenForm$lambda$2")
    require(token_form, ('"code_verifier"',), "PKCE token exchange form")
    exchange_body = method_body(exchange, "exchange")
    require(exchange_body, ("HostedVkIdGrant;->getRequest()",
                            "HostedVkIdRequest;->tokenForm(", '"state"', '"expires_in"'),
            "VK ID authorization-code exchange")

    # Ensure cancellation/timeout paths can invalidate the pending attempt.
    method_body(flow, "discardWaiting")
    method_body(flow, "getAwaitingBrowserReturn")
    method_body(flow, "getConfigured")

    print("YAGODKA auth lifecycle contract: PASS")
    print("Verified: existing Keystore alias continuity, account coordinator entrypoints,")
    print("single-use browser hand-off, state-bound callback bridge, exchange and abort wiring.")
    print("Static audit only; device-level provider and session tests remain required.")


if __name__ == "__main__":
    if len(sys.argv) != 2:
        raise SystemExit("usage: validate_yagodka_auth_lifecycle.py <decoded-apk-root>")
    validate(Path(sys.argv[1]))
