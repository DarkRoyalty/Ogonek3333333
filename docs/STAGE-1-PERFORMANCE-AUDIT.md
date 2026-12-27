# YAGODKA NEXT — Stage 1 performance audit

## Scope and evidence

The current repository is an APK reconstruction. The checked-in JADX tree is explicitly best-effort; Smali and decoded resources are authoritative for low-level patching. The original complete Kotlin/Java source and upstream performance patch set are not present in this repository. Therefore this stage does not blindly rewrite thread pools or renderer internals based on guesses.

## Confirmed lifecycle behavior in the recovered snapshot

- Clips progress polling is gated by an active page and an existing playback engine, and uses a 350 ms cadence.
- The round-video engine snapshot loop is active-gated and uses a 200 ms cadence.
- Retiring a round-video run removes its pending ticker; closing the engine quits its HandlerThread safely.
- Leaving/covering the clips page removes pending UI updates, cancels outstanding reads, and releases the selected playback session.
- Notification pool cleanup is idempotent and shuts down its executor in a finally block.

A CI regression guard now checks these invariants on each APK build. This prevents accidental reintroduction of unbounded background polling or missed cleanup in the inspected paths.

## Not yet verified / next work

- IO-pool ownership and OOM service lifecycle across all recovered DEX classes.
- Skeleton renderer invalidation / animation scheduling while views are idle.
- Marquee/text animation frame scheduling.
- Full chat bubble rendering hot paths.
- Device-level CPU, memory, battery and thermal measurements.

These require broader Smali call-graph inspection and runtime profiling. No x3–x12 performance improvement is claimed without comparable measurements on actual devices.
