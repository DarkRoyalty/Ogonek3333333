#!/usr/bin/env python3
"""Verify the bounded startup gate and the YAGODKA berry splash resource."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
matches = list(root.glob("smali*/app/vkcat/next/ui/StartupPresentationKt.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one StartupPresentationKt.smali, found {len(matches)}")
source = matches[0].read_text(encoding="utf-8")
start = source.find(".method public static final awaitingStartup(")
end = source.find(".end method", start)
if start < 0 or end < 0:
    raise SystemExit("Startup gate method not found")
body = source[start:end]
if "VkAuthStatus;->RESTORING" in body:
    raise SystemExit("Startup gate still blocks on VK RESTORING")
for required in ("if-eqz p1, :cond_0", "xor-int/lit8 p0, p0, 0x1"):
    if required not in body:
        raise SystemExit(f"Unexpected startup gate implementation: missing {required}")
resources = list(root.glob("res/mipmap-anydpi*/ic_launcher_paw.xml"))
if not resources:
    raise SystemExit("Berry splash vector resource is missing")
for path in resources:
    xml = path.read_text(encoding="utf-8")
    if "#D91683" not in xml or "#8CCF38" not in xml or "android:pathData" not in xml:
        raise SystemExit(f"{path}: expected magenta berry and green leaf vector")
    if len(xml) < 1500:
        raise SystemExit(f"{path}: vector resource unexpectedly truncated")
print("Startup validation passed: storage readiness is required; VK restoration cannot trap the app on the global spinner; berry vector is present.")
