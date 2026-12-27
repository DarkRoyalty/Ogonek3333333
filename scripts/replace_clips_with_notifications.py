#!/usr/bin/env python3
from pathlib import Path
import sys
root=Path(sys.argv[1])
ui=root/"smali_classes2/app/vkcat/next/ui"
mp=ui/"MenuNavigationKt.smali"
ep=ui/"MenuEntry.smali"
m=mp.read_text(encoding="utf-8")
e=ep.read_text(encoding="utf-8")
old='.field public static final CLIPS_ROUTE:Ljava/lang/String; = "clips"'
new='.field public static final CLIPS_ROUTE:Ljava/lang/String; = "vk_notifications"'
if old not in m: raise SystemExit("CLIPS_ROUTE missing/already patched")
m=m.replace(old,new,1)
a=m.find(".method public static final openClipsSection(")
b=m.find(".end method",a)
if a<0 or b<0: raise SystemExit("openClipsSection missing")
part=m[a:b]
old='const-string v2, "clips"'
if old not in part: raise SystemExit("clips route literal missing")
m=m[:a]+part.replace(old,'const-string v2, "vk_notifications"',1)+m[b:]
old='sget-object v7, Lapp/vkcat/next/ui/UiSymbol;->CLIPS:Lapp/vkcat/next/ui/UiSymbol;'
if old not in e: raise SystemExit("CLIPS symbol missing")
e=e.replace(old,'sget-object v7, Lapp/vkcat/next/ui/UiSymbol;->BELL:Lapp/vkcat/next/ui/UiSymbol;',1)
old=r'const-string v6, "\u041a\u043b\u0438\u043f\u044b"'
new=r'const-string v6, "\u0423\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f"'
if old not in e: raise SystemExit("CLIPS label missing")
e=e.replace(old,new,1)
mp.write_text(m,encoding="utf-8")
ep.write_text(e,encoding="utf-8")
