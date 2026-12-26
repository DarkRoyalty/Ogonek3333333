# YAGODKA NEXT — APK source reconstruction

Recovery snapshot of the user-provided VK CAT 2.2.4 base, organized under the YAGODKA NEXT project name. The original runtime class namespace is retained inside recovered classes to protect manifest, descriptor, reflection and serialized references. The Gradle scaffold sets the intended installed application ID to com.vknofeelings.app.

## Contents

- apktool/: decoded manifest, resources, assets and Smali DEX disassembly.
- jadx/sources/: best-effort Java reconstruction from DEX.
- gradle-project/: Gradle scaffold for IDE indexing and follow-up restoration.
- reconstruction-manifest.json: source hash, tools, identity and limitations.

An APK does not contain the original Kotlin/Java source or original Gradle files. JADX output can be imperfect; Smali and decoded resources are the authoritative low-level recovery. The scaffold is not represented as a successful clean source build until dependencies, generated code and source-level errors are resolved. Existing YAGODKA modules remain separate and must be integrated through adapters, not duplicated.
