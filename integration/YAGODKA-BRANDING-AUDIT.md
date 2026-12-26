# YAGODKA NEXT 2.0 branding audit

Scope: user-visible branding only. Authentication, session restoration, token handling and callback schemes are intentionally untouched.

## Visible changes on `ui/yagodka-next-eight-screens`

- Notification public-version title: `VK CAT` -> `YAGODKA NEXT 2.0`.
- Settings screen version labels: `VK CAT 2.2.4-test` -> `YAGODKA NEXT 2.0`.
- Settings page title: `Настройки VKCat` -> `Настройки YAGODKA NEXT`.
- Local read-status explanation: `VKCat` -> `YAGODKA NEXT`.
- Mini-app preference label: `Открывать внутри VK CAT` -> `Открывать внутри YAGODKA NEXT`.
- Legacy Telegram updates row is now `Страница автора` and points to the supplied author page `https://vk.ru/oreo_virus`.
- Compose host empty-state, Voice Studio status and Settings copy no longer expose VK CAT naming.
- Existing app label and launcher branding remain `YAGODKA NEXT 2.0`.

## Technical identifiers reviewed and intentionally retained

| Identifier | Decision | Reason |
|---|---|---|
| `app.vkcat.next` | Retain | Android application/package namespace referenced throughout DEX, manifest components, permissions, providers, intents and persisted app data. A rename is a separate migration, not a cosmetic string edit. |
| `app.vkcat.next.CatApplication` | Retain | Application class instantiated by the manifest and referenced by existing bytecode. Renaming requires coordinated DEX and manifest migration. |
| `vkcat-unconfigured` | Retain | Placeholder OAuth return URI scheme in disabled VK ID callback components. Authentication was explicitly frozen; changing this could alter callback routing. |
| `app.vkcat.next.*` component/authority/action names | Retain | Runtime identifiers for Android components, permissions, providers and intents; not user-facing labels. |
| `openVkCatUpdates` | Retain for now | Internal method name only; the visible row and destination have been rebranded. Renaming it adds no user-visible benefit. |

## Validation

- Source-level checks confirmed the edited notification, settings and Compose host strings no longer contain the old visible brand.
- The APK branding workflow rebuilds the decoded APK and checks package label, resource table and ZIP integrity. Run: [workflow run 6](https://github.com/DarkRoyalty/Ogonek3333333/actions/runs/52019639858).
- This workflow produces an unsigned APK. It does not prove installation/runtime behavior or authorize changing authentication identifiers.
