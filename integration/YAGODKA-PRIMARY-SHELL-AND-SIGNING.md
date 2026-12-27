# YAGODKA NEXT primary shell and signing rules

## Primary navigation

- VK CAT remains responsible for the existing VK authorization flow and account/session state.
- Once the existing MainActivity exposes a real authenticated account, it must hand off to `VkCatYagodkaHostActivity`.
- The YAGODKA host is the app's primary workspace, not a Settings-launched preview.
- The five primary bottom tabs are: Home, Messages, Feed, Profile, Communities.
- Services and other secondary destinations must not replace any of those five tabs.
- Do not add a Settings row that launches the whole YAGODKA host.

## Permanent Android signing

All installable YAGODKA NEXT APKs must use the existing permanent GitHub Actions signing secrets:

- `ANDROID_KEYSTORE_BASE64`
- `ANDROID_KEYSTORE_PASSWORD`
- `ANDROID_KEY_ALIAS`
- `ANDROID_KEY_PASSWORD`

Expected signing certificate SHA-256:

`72:B7:F9:CE:CB:7D:16:2A:29:EC:B2:47:CA:79:D0:5D:2A:C6:D7:49:D4:DA:FD:88:D3:88:C7:FB:D9:CF:87:CD`

Rules:

1. Never generate an ephemeral keystore in CI.
2. Never commit a keystore, password, or secret value.
3. Every build must verify the APK signature and compare its certificate fingerprint with the expected SHA-256 above.
4. Keep package/application ID `app.vkcat.next` unchanged for updates.
5. Increase `versionCode` for every subsequent installable build. This cutover build uses versionCode 11.
6. Do not rotate the signing key without an explicit migration plan. Android requires the signing certificate to match for an in-place update.

## One-time signing cutover note

The previously published test artifacts from Actions runs `52019954586` and `52034544174` were signed with per-run temporary certificates, not the permanent key above. Their fingerprints differ from the permanent certificate. Android cannot update those installs in place using the permanent key. The first install signed with the permanent key is therefore a one-time signing cutover; after that, subsequent builds can update over it normally.
