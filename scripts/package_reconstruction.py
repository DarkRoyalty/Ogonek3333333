#!/usr/bin/env python3
"""Package Apktool and JADX output as a YAGODKA NEXT recovery workspace."""
from __future__ import annotations
import argparse
import hashlib
import json
import re
import shutil
from pathlib import Path

def sha256(path: Path) -> str:
    h = hashlib.sha256()
    with path.open("rb") as stream:
        for chunk in iter(lambda: stream.read(1024 * 1024), b""):
            h.update(chunk)
    return h.hexdigest()

def copy_tree(src: Path, dst: Path) -> None:
    if dst.exists():
        shutil.rmtree(dst)
    shutil.copytree(src, dst)

def main() -> None:
    p = argparse.ArgumentParser()
    p.add_argument("--apk", required=True, type=Path)
    p.add_argument("--apktool", required=True, type=Path)
    p.add_argument("--jadx", required=True, type=Path)
    p.add_argument("--output", required=True, type=Path)
    a = p.parse_args()
    out = a.output
    if out.exists():
        shutil.rmtree(out)
    out.mkdir(parents=True)
    copy_tree(a.apktool, out / "apktool")
    copy_tree(a.jadx / "sources", out / "jadx" / "sources")
    if (a.jadx / "resources").exists():
        copy_tree(a.jadx / "resources", out / "jadx" / "resources")
    manifest = (out / "apktool" / "AndroidManifest.xml").read_text(encoding="utf-8", errors="replace")
    match = re.search(r'<manifest[^>]*\bpackage="([^"]+)"', manifest)
    package = match.group(1) if match else "app.vkcat.next"

    gradle = out / "gradle-project"
    app = gradle / "app"
    app.mkdir(parents=True)
    (gradle / "settings.gradle.kts").write_text(
        'pluginManagement { repositories { google(); mavenCentral(); gradlePluginPortal() } }\n'
        'dependencyResolutionManagement { repositoriesMode.set(RepositoriesMode.FAIL_ON_PROJECT_REPOS); repositories { google(); mavenCentral() } }\n'
        'rootProject.name = "YAGODKA-NEXT-Reconstruction"\ninclude(":app")\n', encoding="utf-8")
    (gradle / "build.gradle.kts").write_text(
        'plugins { id("com.android.application") version "8.7.3" apply false }\n', encoding="utf-8")
    (gradle / "gradle.properties").write_text(
        'org.gradle.jvmargs=-Xmx4g -Dfile.encoding=UTF-8\nandroid.useAndroidX=true\nandroid.nonTransitiveRClass=false\n',
        encoding="utf-8")
    (app / "build.gradle.kts").write_text(
        'plugins { id("com.android.application") }\n'
        'android {\n'
        ' namespace = "' + package + '"\n'
        ' compileSdk = 35\n'
        ' defaultConfig { applicationId = "com.vknofeelings.app"; minSdk = 26; targetSdk = 35; versionCode = 1; versionName = "1.0-reconstructed" }\n'
        ' sourceSets["main"].apply {\n'
        '  manifest.srcFile("../../apktool/AndroidManifest.xml")\n'
        '  java.srcDirs("../../jadx/sources")\n'
        '  res.srcDirs("../../apktool/res")\n'
        '  assets.srcDirs("../../apktool/assets")\n'
        '  jniLibs.srcDirs("../../apktool/lib")\n'
        ' }\n}\n', encoding="utf-8")
    (gradle / "README.md").write_text(
        "# YAGODKA NEXT reconstructed Gradle workspace\n\n"
        "IDE/build-system scaffold for JADX sources and Apktool resources. This is not yet a guaranteed reproducible build: JADX output is approximate Java, and the original dependency graph, generated sources and Kotlin sources cannot be perfectly recovered from an APK. "
        "Use apktool as the authoritative decoded package and JADX sources as a navigable source approximation. Do not replace existing YAGODKA modules with this scaffold.\n",
        encoding="utf-8")
    meta = {
        "product_name": "YAGODKA NEXT",
        "source_apk": a.apk.name,
        "source_apk_sha256": sha256(a.apk),
        "reconstruction_tools": {"apktool": "repository-pinned apktool.jar", "jadx": "1.5.7"},
        "original_package_namespace": package,
        "installed_application_id_target": "com.vknofeelings.app",
        "outputs": {"apktool": "apktool/: manifest, resources, assets, smali", "jadx": "jadx/sources/: best-effort Java", "gradle": "gradle-project/: IDE/build scaffold"},
        "limits": [
            "Original Kotlin/Java sources, dependency graph, signing key and build configuration cannot be perfectly recovered from an APK.",
            "JADX output may contain errors or missing methods.",
            "Smali is the closest available representation of compiled DEX behavior.",
            "This recovery workspace is kept separate from existing YAGODKA feature modules."
        ]
    }
    (out / "reconstruction-manifest.json").write_text(json.dumps(meta, indent=2) + "\n", encoding="utf-8")
    (out / "README.md").write_text(
        "# YAGODKA NEXT — APK source reconstruction\n\n"
        "Recovery snapshot of the user-provided VK CAT 2.2.4 base, organized under the YAGODKA NEXT project name. "
        "The original runtime class namespace is retained inside recovered classes to protect manifest, descriptor, reflection and serialized references. The Gradle scaffold sets the intended installed application ID to com.vknofeelings.app.\n\n"
        "## Contents\n\n"
        "- apktool/: decoded manifest, resources, assets and Smali DEX disassembly.\n"
        "- jadx/sources/: best-effort Java reconstruction from DEX.\n"
        "- gradle-project/: Gradle scaffold for IDE indexing and follow-up restoration.\n"
        "- reconstruction-manifest.json: source hash, tools, identity and limitations.\n\n"
        "An APK does not contain the original Kotlin/Java source or original Gradle files. JADX output can be imperfect; Smali and decoded resources are the authoritative low-level recovery. "
        "The scaffold is not represented as a successful clean source build until dependencies, generated code and source-level errors are resolved. Existing YAGODKA modules remain separate and must be integrated through adapters, not duplicated.\n",
        encoding="utf-8")
    print(f"Packaged YAGODKA NEXT reconstruction at {out}")
    print(f"APK SHA-256: {sha256(a.apk)}")

if __name__ == "__main__":
    main()
