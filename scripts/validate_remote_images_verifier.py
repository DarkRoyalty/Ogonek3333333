#!/usr/bin/env python3
"""Static verifier-safety checks for RemoteImages drawable register separation."""
from pathlib import Path
import sys
root = Path(sys.argv[1]).resolve()
matches = [p for d in root.iterdir() if d.is_dir() and d.name.startswith("smali")
           for p in d.rglob("RemoteImages.smali")
           if p.as_posix().endswith("/app/vkcat/next/network/RemoteImages.smali")]
if len(matches) != 1:
    raise SystemExit(f"Expected one RemoteImages.smali, found {len(matches)}")
s = matches[0].read_text(encoding="utf-8")
start = s.find(".method private static final loadImage$lambda$3(")
end = s.find(".end method", start)
if start < 0 or end < 0:
    raise SystemExit("RemoteImages.loadImage$lambda$3() missing")
m = s[start:end]
checks = [
    ("dedicated locals register", ".locals 10"),
    ("fix marker", "# yagodka_remote_images_verifier_register_v1"),
    ("dedicated null reference", "const/4 v9, 0x0"),
    ("bitmap result register", "move-result-object v9"),
    ("dedicated bitmap compare", "if-eq v9, p0, :cond_5"),
    ("drawable setter", "setImageDrawable(Landroid/graphics/drawable/Drawable;)V"),
]
missing = [name for name, needle in checks if needle not in m]
if missing:
    raise SystemExit("RemoteImages verifier checks missing: " + ", ".join(missing))
if "invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable" in m:
    raise SystemExit("Drawable setter still uses the shared boolean register v0")
if "invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageDrawable" not in m:
    raise SystemExit("Drawable setter does not use dedicated v9 register")
prologue = "    move-object v7, p6\n"
if prologue not in m or "p6" in m.split(prologue, 1)[1]:
    raise SystemExit("ImageView calls still use shifted high parameter p6 instead of staged v7")
print("RemoteImages verifier-safe register validation passed.")
