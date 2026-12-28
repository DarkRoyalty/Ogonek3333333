#!/usr/bin/env python3
"""Connect the Network settings route to the on-device diagnostics panel."""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1])
matches = list(root.glob("smali_classes*/app/vkcat/next/ui/SettingsScreensKt.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one SettingsScreensKt.smali, found {len(matches)}")
path = matches[0]
source = path.read_text(encoding="utf-8")

pattern = re.compile(
    r"\.method private static final networkScreen\$lambda\$88\("
    r"Lapp/vkcat/next/ui/MainActivity;Landroid/widget/LinearLayout;\)Lkotlin/Unit;\n"
    r".*?^\.end method",
    re.MULTILINE | re.DOTALL,
)
replacement = """.method private static final networkScreen$lambda$88(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "p"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lapp/vkcat/next/yagodka/voice/NetworkDiagnosticsScreen;->render(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method"""
updated, count = pattern.subn(replacement, source)
if count != 1:
    # Idempotent success only if the expected helper call is already installed.
    if source.count("NetworkDiagnosticsScreen;->render(") == 1:
        print("Network diagnostics hook already present.")
        raise SystemExit(0)
    raise SystemExit(f"Expected one network screen renderer to patch, found {count}")
path.write_text(updated, encoding="utf-8")
print("Network settings now render the on-device connectivity diagnostics panel.")
