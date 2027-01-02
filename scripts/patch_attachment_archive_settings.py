#!/usr/bin/env python3
"""Insert the per-account archive toggle into the real-account cache settings page."""
from __future__ import annotations
import argparse
from pathlib import Path
import sys


def patch(decoded: Path) -> None:
    matches = list(decoded.glob("smali*/app/vkcat/next/ui/SettingsScreensKt.smali"))
    if len(matches) != 1:
        raise RuntimeError(f"expected one SettingsScreensKt.smali, found {len(matches)}")
    path = matches[0]
    source = path.read_text(encoding="utf-8")
    if "AttachmentArchiveSettingsView;->add(" in source:
        raise RuntimeError("attachment archive settings row is already wired")
    start = source.index(".method private static final cacheScreen$lambda$84(")
    end = source.index(".end method", start) + len(".end method")
    method = source[start:end]
    marker = "    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V\n"
    if method.count(marker) != 1:
        raise RuntimeError("cache settings insertion point changed")
    call = """    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1, v2}, Lapp/vkcat/next/storage/AttachmentArchiveSettingsView;->add(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;)V

"""
    method = method.replace(marker, marker + "\n" + call, 1)
    source = source[:start] + method + source[end:]
    path.write_text(source, encoding="utf-8")


def main() -> int:
    parser = argparse.ArgumentParser()
    parser.add_argument("decoded", type=Path)
    args = parser.parse_args()
    try:
        patch(args.decoded)
    except Exception as exc:
        print(f"attachment archive settings patch failed: {exc}", file=sys.stderr)
        return 2
    print("attachment archive settings patch applied")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
