# YAGODKA NEXT — обязательный визуальный эталон

The user-provided 8-screen reference image is the acceptance baseline for the native VK CAT host. It is not a loose mood board.

## Global visual language
- Near-black plum base (#0E0810), deep berry surfaces, restrained glass translucency.
- Magenta-to-violet gradients (#FF4DB8 → #B03AE0 → #7A2BD9), thin pink borders, radial top/bottom glow.
- Rounded cards and controls, soft elevation, pink neon rings, crown/berry motifs.
- Dense mobile composition with compact spacing and consistent bottom navigation.
- Use real VK photos and avatars when available; never replace missing VK content with demo identities, counts, messages, or stock photos.
- Missing controller data must render a clear loading, empty, or unavailable state.

## Eight reference screens
1. Home: YAGODKA NEXT title, search/notifications affordances, wide illustrated welcome banner, six quick-access tiles in a 3×2 grid, recent activity and real recent feed.
2. Messages: compact search field and dense conversation list with real avatar/title/last message/time/unread count.
3. Chat: compact peer header, incoming/outgoing message bubbles, timestamps, attachment previews, persistent composer and voice entry point.
4. Profile: crown motif, real cover/avatar/name/status, real friend/follower counters, edit affordance, compact profile sections and wall posts.
5. Feed: section tabs, stories region only when story data is actually available, dense post cards with real authors/media/reaction counts.
6. Voice message: use the existing VK CAT/YAGODKA Voice Studio recording UI and recording pipeline; do not substitute a decorative mock recorder.
7. Settings: real profile header, compact grouped settings rows, integration toggles, voice settings and app version.
8. Communities: "Your" and "Recommendations" sections only when the existing controller can supply those datasets; real group photos/names/member counts and pagination.

## Architecture and data constraints
- Screens live in the VK CAT host module and read/write through the existing CatApplication controllers and IntegrationPreferences.
- No second network client, duplicate repository, demo data, or copied Akane media implementation.
- No new VK API methods. If a capability is not exposed by the existing controller, show an honest unavailable state rather than inventing content.
- Keep auth, deep links, notifications, and original VK CAT behavior intact.
- Do not merge this work to main until build and review pass.

## Acceptance checks
- Compare each screen against the uploaded reference at the same phone aspect ratio.
- Verify visual hierarchy, card sizes, spacing, icon placement, bottom navigation, gradients, borders, and illustration treatment.
- Verify all displayed user data comes from controller snapshots.
- Verify controls invoke real existing controller/Voice Studio actions.
- Report build/signature checks separately from device runtime verification.
