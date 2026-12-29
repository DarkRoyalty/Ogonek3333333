#!/usr/bin/env python3
"""Allow the diagnostics route to render when local storage is unavailable."""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1])
matches = list(root.glob("smali_classes*/app/vkcat/next/ui/MainActivity.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one MainActivity.smali, found {len(matches)}")
path = matches[0]
source = path.read_text(encoding="utf-8")

pattern = re.compile(
    r'(    iget-object v3, v0, Lapp/vkcat/next/ui/MainActivity;->route:Ljava/lang/String;\n'
    r'    const-string v4, "storageError"\n'
    r'    invoke-static \{v3, v4\}, Lkotlin/jvm/internal/Intrinsics;->areEqual\(Ljava/lang/Object;Ljava/lang/Object;\)Z\n'
    r'    move-result v3\n)'
    r'(    invoke-virtual \{v0\}, Lapp/vkcat/next/ui/MainActivity;->getAuth\$app_release\(\)Lapp/vkcat/next/auth/VkAuthController;)',
    re.MULTILINE,
)
replacement = (
    r'\1'
    '    if-nez v3, :yagodka_diagnostics_storage_gate_allowed\n'
    '    iget-object v3, v0, Lapp/vkcat/next/ui/MainActivity;->route:Ljava/lang/String;\n'
    '    const-string v4, "diagnostics"\n'
    '    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z\n'
    '    move-result v3\n'
    ':yagodka_diagnostics_storage_gate_allowed\n'
    r'\2'
)
updated, count = pattern.subn(replacement, source, count=1)
if count == 0:
    start = source.find("StartupPresentationKt;->awaitingStartup(ZZ")
    context = source[max(0, start - 1200):start] if start >= 0 else ""
    if (
        ':yagodka_diagnostics_storage_gate_allowed' in context
        and 'const-string v4, "diagnostics"' in context
        and 'const-string v4, "storageError"' in context
    ):
        print("Diagnostics storage-gate bypass already present.")
        raise SystemExit(0)
    raise SystemExit("Could not locate the exact startup storage gate in MainActivity")
path.write_text(updated, encoding="utf-8")
print("Diagnostics route can now render when local storage is unavailable; storage remains untouched.")
