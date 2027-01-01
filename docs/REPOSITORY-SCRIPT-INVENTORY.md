# Repository script inventory

Updated: 2027-01-01

## Release APK workflow

Only the following scripts are executed by `.github/workflows/build-vkcat-yagodka-voice.yml`:

1. `preserve_apk_version_metadata.py`
2. `migrate_android_package_identity.py`
3. `integrate_voice_studio.py`
4. `patch_login_action_buttons.py`
5. `patch_chat_voice_recording.py`
6. `patch_chat_voice_studio.py`
7. `validate_chat_voice_studio.py`
8. `validate_voice_studio_chat_bridge.py`
9. `integrate_yagodka_visual_theme.py`
10. `patch_yagodka_visible_branding.py`

The release workflow does not execute the old UI experiments, feed/chat feature patches, auth diagnostics, source-reconstruction utilities or their standalone validators.

## Audit-only workflows

- `.github/workflows/audit-vkcat-226-yagodka-compatibility.yml` runs read-only compatibility and UI-flow audits. It must not write or modify authentication implementation, secrets, OAuth settings, tokens or sessions.
- `.github/workflows/validate-yagodka-branding.yml` checks branding and package metadata.
- `.github/workflows/voice-studio-quality-ci.yml` runs native APM smoke checks, Kotlin unit tests and library packaging checks.

## Dormant scripts

Scripts not referenced by any active workflow are dormant/manual tools. They are not part of the APK build and are not implicitly applied to the app. They are retained as historical working material rather than deleted wholesale, because several represent earlier feature experiments and audit utilities. Before reactivating one, review its current inputs, anchors, package assumptions and protected-auth boundary, then add a dedicated validator and workflow reference.

Temporary login touch/click diagnostic patch scripts were removed after the click bridge was proven to receive taps. The release APK must not ship those probes.

## Maintenance rule

A script becomes part of the active product only when:
- an active workflow invokes it explicitly;
- its path is included in the workflow trigger set;
- it has a validator or a documented reason why static validation is not possible;
- its effect is within the current product scope and does not cross the protected authentication boundary.
