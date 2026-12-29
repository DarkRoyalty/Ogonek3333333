#!/usr/bin/env python3
"""Use a dedicated reference register in RemoteImages to keep DEX verifier types stable."""
from pathlib import Path
import sys
root = Path(sys.argv[1]).resolve()
matches = [p for d in root.iterdir() if d.is_dir() and d.name.startswith("smali")
           for p in d.rglob("RemoteImages.smali")
           if p.as_posix().endswith("/app/vkcat/next/network/RemoteImages.smali")]
if len(matches) != 1:
    raise SystemExit(f"Expected one RemoteImages.smali, found {len(matches)}")
path = matches[0]
source = path.read_text(encoding="utf-8")
start_token = ".method private static final loadImage$lambda$3("
start = source.find(start_token)
if start < 0:
    raise SystemExit("RemoteImages.loadImage$lambda$3() was not found.")
end = source.find(".end method", start)
if end < 0:
    raise SystemExit("Could not locate end of RemoteImages.loadImage$lambda$3().")
end += len(".end method")
method = source[start:end]
marker = "# yagodka_remote_images_verifier_register_v1"
if marker in method:
    print("RemoteImages verifier register fix is already installed.")
    raise SystemExit(0)
def replace_once(text, old, new, label):
    count = text.count(old)
    if count != 1:
        raise SystemExit(f"Expected one {label}, found {count}")
    return text.replace(old, new, 1)
method = replace_once(method, "    .locals 9", "    .locals 10", "locals declaration")
method = replace_once(method, "    .locals 10", "    .locals 10\n\n    " + marker, "expanded locals declaration")
method = replace_once(method, "    move-object v7, p6", "    move-object v7, p6", "ImageView parameter staging")
prologue = "    move-object v7, p6\n"
if method.count(prologue) != 1:
    raise SystemExit("Expected one staged ImageView parameter")
head, tail = method.split(prologue, 1)
tail = tail.replace("p6", "v7")
method = head + prologue + tail
method = replace_once(method, "    const/4 v0, 0x0", "    const/4 v9, 0x0", "initial null reference")
method = replace_once(method, "    move-object v2, v0", "    move-object v2, v9", "nullable owner temporary")
method = replace_once(method, "    move-object p1, v0", "    move-object p1, v9", "nullable drawable temporary")
method = replace_once(method, "    move-result-object v0\n\n    :cond_4", "    move-result-object v9\n\n    :cond_4", "bitmap drawable result")
method = replace_once(method, "    if-eq v0, p0, :cond_5", "    if-eq v9, p0, :cond_5", "bitmap identity comparison")
method = replace_once(method,
    "    invoke-virtual {p6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V",
    "    invoke-virtual {p6, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V",
    "drawable publication")
source = source[:start] + method + source[end:]
path.write_text(source, encoding="utf-8")
print("Installed dedicated reference register for RemoteImages drawable flow.")
