#!/usr/bin/env python3
"""Package the native VK CAT YAGODKA host classes into a fresh DEX."""
from __future__ import annotations

import argparse
import shutil
import subprocess
import tempfile
import zipfile
from pathlib import Path


EXPECTED = {
    "app/vkcat/next/yagodka/host/VkCatYagodkaHostActivity.class",
    "app/vkcat/next/yagodka/host/YagodkaScreenRenderer.class",
    "app/vkcat/next/yagodka/host/VkCatControllerBridge.class",
    "app/vkcat/next/yagodka/host/YagodkaHostSettingsAction.class",
}
FORBIDDEN_PREFIXES = (
    "androidx/compose/",
    "coil/",
    "okhttp3/",
    "dev/meloda/fast/",
    "com/vknofeelings/app/",
)


def main() -> None:
    parser = argparse.ArgumentParser()
    parser.add_argument("--aar", type=Path, required=True)
    parser.add_argument("--d8", type=Path, required=True)
    parser.add_argument("--android-jar", type=Path, required=True)
    parser.add_argument("--base-classpath", type=Path, required=True)
    parser.add_argument("--output", type=Path, required=True)
    args = parser.parse_args()

    for item in (args.aar, args.d8, args.android_jar, args.base_classpath):
        if not item.exists():
            raise SystemExit(f"Required input is missing: {item}")

    args.output.mkdir(parents=True, exist_ok=True)
    with tempfile.TemporaryDirectory(prefix="yagodka-host-") as temp_name:
        temp = Path(temp_name)
        classes_jar = temp / "host-classes.jar"
        with zipfile.ZipFile(args.aar) as aar:
            try:
                classes_jar.write_bytes(aar.read("classes.jar"))
            except KeyError as error:
                raise SystemExit("Host AAR has no classes.jar") from error

        with zipfile.ZipFile(classes_jar) as jar:
            class_names = {name for name in jar.namelist() if name.endswith(".class")}
        missing = sorted(EXPECTED - class_names)
        if missing:
            raise SystemExit("Host AAR is missing expected classes: " + ", ".join(missing))
        forbidden = sorted(
            name for name in class_names
            if any(name.startswith(prefix) for prefix in FORBIDDEN_PREFIXES)
        )
        if forbidden:
            raise SystemExit("Unexpected external UI/network package in native host: " + ", ".join(forbidden[:20]))

        base_jars = sorted(args.base_classpath.glob("classes*.jar"))
        if not base_jars:
            raise SystemExit(f"No original APK DEX classpath JARs found in {args.base_classpath}")

        dex_out = temp / "dex"
        dex_out.mkdir()
        command = [
            str(args.d8),
            "--min-api", "26",
            "--lib", str(args.android_jar),
        ]
        for jar_path in base_jars:
            command.extend(["--classpath", str(jar_path)])
        command.extend(["--output", str(dex_out), str(classes_jar)])
        subprocess.run(command, check=True)

        produced = sorted(
            dex_out.glob("classes*.dex"),
            key=lambda p: 1 if p.name == "classes.dex" else int(p.stem.removeprefix("classes"))
        )
        if not produced:
            raise SystemExit("D8 produced no DEX files")

        for index, source in enumerate(produced, start=6):
            target = args.output / f"classes{index}.dex"
            shutil.copy2(source, target)
            if target.stat().st_size == 0:
                raise SystemExit(f"Empty DEX output: {target}")

    print(f"Native VK CAT host packaged into {len(produced)} DEX file(s), starting at classes6.dex")
    for dex in sorted(args.output.glob("classes*.dex")):
        print(f"{dex.name}: {dex.stat().st_size} bytes")


if __name__ == "__main__":
    main()
