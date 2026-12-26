# VK CAT / YAGODKA NEXT integration contour

## Target contour

The deliverable is the VK CAT APK modification, built from the decoded VK CAT base APK plus explicitly integrated YAGODKA modules. The standalone Compose application in the canonical repository is a source-of-truth for YAGODKA modules, not the final APK target.

## Canonical source pin

- Repository: https://github.com/DarkRoyalty/Ogonek22222222
- Submodule path: canonical/yagodka-next
- Pinned UI revision: 1413f20230c2bb11c35d247a99bf52c97bc6bc62
- Pin is immutable for this integration revision; updates must be deliberate commits to this gitlink.

## Build boundary — do not conflate APK targets

The current VK CAT reconstruction Gradle scaffold compiles JADX output and decoded resources. It does not yet include the canonical Compose modules, their Gradle settings, dependency graph, or resource merge. A git submodule reference alone does not integrate Compose screens into the VK CAT APK.

The canonical repository CI builds a separate standalone Compose APK. That artifact is not the VK CAT mod and must never be reported as the VK CAT deliverable. VK CAT needs a dedicated host integration layer and a packaging path for the canonical screens before an APK can be called complete.

## Eight-screen port status

1. **Home** — updated to YAGODKA header, composer, stories placeholder, and empty publication state; no fabricated posts.
2. **Messages** — existing conversation use case retained; added local search and honest empty state.
3. **Chat** — existing history use case and route retained; gradient/glass message bubbles and disabled composer footer; sending is still explicitly unavailable.
4. **Profile** — existing users.get-backed profile retained; added cover treatment and avatar ring.
5. **Feed** — existing authenticated VK WebView route retained to preserve real feed access; no fake local feed.
6. **Voice Studio** — existing YAGODKA-owned Voice Studio module retained; no Akane media code.
7. **Settings** — persistent YAGODKA settings host wired; Voice Studio and original VK settings have routes; other category detail pages remain pending.
8. **Communities** — existing groups/search/membership state retained; glass styling applied.

Shared visual layer: YagodkaVisualSystem.kt (palette, radial glows, glass cards, gradient avatar rings, navigation colors).

## Remaining work before VK CAT APK delivery

- Build a VK CAT host adapter for the canonical screens and register the required activities/routes.
- Resolve Compose runtime/dependency and resource packaging into the decoded VK CAT APK; do not inject DEX alone and call it integrated.
- Connect the VK CAT Activity/navigation lifecycle to the existing state and callbacks without duplicating repositories.
- Add a dedicated VK CAT build workflow that checks out this submodule at the gitlink SHA, packages the host integration, signs the resulting APK, and verifies manifest, DEX, resources, package id and certificate.
- Run the final APK on-device. Runtime is not verified by source CI.

## Exclusions and separation

- No Akane source code.
- No Akane music or video features.
- No new VK API methods.
- Do not modify main or mix VK ID PR #1 / APK reconstruction PR #2 into this UI work.
- The canonical Compose CI artifact and the VK CAT APK are separate deliverables.
