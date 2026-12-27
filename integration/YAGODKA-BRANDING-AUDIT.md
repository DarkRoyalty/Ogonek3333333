# YAGODKA NEXT 2.0 — full branding audit and rebrand

Audit target: reconstructed APK sources under `reconstruction/yagodka-next/apktool`, plus the latest signed test APK build pipeline. The user-facing brand is **YAGODKA NEXT 2.0**.

## Block A — app identity, version and launcher icon

Findings:
- `res/values/strings.xml` already had `app_name = YAGODKA NEXT 2.0`.
- `BuildConfig.VERSION_NAME` still contained `VK CAT 2.2.4-test`; the About screen reads this value for its version row.
- `apktool.yml` also still contained `VK CAT 2.2.4-test`, so rebuilding restored the stale package version label.
- The manifest selected `ic_launcher_paw` although the Yagodka adaptive icon resource already existed.

Changes:
- Set `BuildConfig.VERSION_NAME` and APK `versionName` to `YAGODKA NEXT 2.0`.
- Switched the manifest application icon and the default Paw launcher alias to `ic_launcher_yagodka`.
- Kept the application label resource as `YAGODKA NEXT 2.0`.

## Block B — sharing and external integrations

Findings:
- The Android integration screen contained `Открывать внутри VK CAT`.
- The internal recipient chooser title contained `Поделиться в VK CAT`.

Changes:
- Replaced both visible labels with YAGODKA NEXT.
- Updated the old theme-status note in `VkSettingsKt` and the mini-app integration hint (`Включить их можно в настройках VKCat.`) to YAGODKA NEXT.
- Removed hard-coded `VK CAT 2.2.4-test` version copies from `VkSettingsKt` and `VkPlaylistListing` in addition to the BuildConfig value.
- Did not alter incoming `ACTION_SEND` / `ACTION_SEND_MULTIPLE` handling, URI permission grants, recipient selection, file forwarding or send callbacks.
- The launcher label is also used by Android's external app chooser, so the existing correct `app_name` resource remains the source of the chooser's app name.

## Block C — notifications and background services

Findings:
- The foreground connection notification was titled `VK CAT`.
- Authentication and recovery messages in the notification service still named VK CAT.
- The music media-session tag was `VK CAT music`.

Changes:
- Rebranded the notification title in both the service and its companion helper, plus user-facing recovery/login messages.
- Rebranded the media-session display tag to `YAGODKA NEXT music`.
- Retained the notification channel ID `vkcat_music` as a technical Android key so existing channel settings are not silently reset.

## Block D — settings, author link and exported filenames

Changes:
- Updated the reconstructed source mirror's stale settings title and local read-status explanation to YAGODKA NEXT.
- Replaced the remaining `VK CAT` labels in video-note upload/preview, chat display-name guidance, the external-share instruction, browser-return hint, local video library, playlist import guidance and technical-report header.
- Replaced the old Telegram updates destination with the supplied author page `https://vk.ru/oreo_virus`.
- Updated the reconstructed source mirror's settings index keyword from `vkcat` to `yagodka`.
- Changed the default generated video export filename prefix from `VKCAT-` to `YAGODKA-`. Existing legacy filename recognition is intentionally retained where it is used for compatibility.

The JADX Java tree is a reconstructed source mirror; the APK is assembled from the decoded smali tree. Both are kept aligned for the user-facing strings where corresponding files exist. A string present only in a stale JADX mirror is not treated as proof that it is present in the installed APK.

## Block E — technical identifiers intentionally retained

These are runtime or compatibility identifiers, not displayed product branding. They are not mass-renamed in this cosmetic pass:

| Identifier | Reason |
|---|---|
| `app.vkcat.next` | Android application ID and package namespace referenced throughout DEX, manifest components, permissions, providers, intents and persisted app data. Changing it is a separate app identity/data migration. |
| `CatApplication` | Manifest application class and bytecode type. |
| `app.vkcat.next.*` authorities, component names and action names | Android runtime contracts. |
| `vkcat-unconfigured` | Disabled placeholder OAuth callback scheme; authentication routing remains frozen. |
| `vkcat_music` | Existing notification channel ID; retained to preserve user notification preferences. |
| `vkcat.appearance` and related preference/storage keys | Existing serialized format and local settings compatibility. |
| `vkcat-*` worker/thread names and legacy file patterns | Internal diagnostics or compatibility identifiers, not user-facing labels. |
| `VKCAT-SDK-SECRET-1` | Opaque internal constant; not a displayed product name and not changed by a branding pass. |

No changes were made to classic phone/email-password login, QR login, session restoration, callback handling, token storage, notification routing, file providers, upload/send paths or VK API calls.

## Validation added

- The branding validation workflow checks the app label, BuildConfig version, APK version metadata and Yagodka launcher resource.
- It scans decoded smali string constants for old visible `VK CAT` / `VKCat` labels.
- The signed Voice Studio build workflow now checks the final APK label, version, launcher resource and DEX strings for the old visible `VK CAT` text.
- ZIP integrity, DEX inventory and APK signature checks remain enabled.

A successful workflow run is still required before treating the rebranded APK as build-verified. Device runtime testing is a separate step.


## Final signed APK verification

- GitHub Actions run: [52030748718](https://github.com/DarkRoyalty/Ogonek3333333/actions/runs/52030748718) — successful.
- Artifact: `YAGODKA-NEXT-CLASSIC-AUTH-VOICE-STUDIO-test` (artifact ID `17944256839`).
- APK package: `app.vkcat.next`; versionCode `10`; versionName `YAGODKA NEXT 2.0`.
- Android label and application icon both resolve to YAGODKA NEXT 2.0 / `ic_launcher_yagodka`.
- Final DEX string scan: no `VK CAT` or `VKCat.` display strings remain.
- APK Signature Scheme v3 verification: successful; one YAGODKA NEXT Test signer.
- ZIP integrity: successful.
- Voice Studio DSP remains in `classes5.dex`; the original classic-auth and QR paths were not modified by the branding pass.

Runtime testing on a physical Android device has not been performed. The signed APK is build-verified, not yet device-runtime-verified.
