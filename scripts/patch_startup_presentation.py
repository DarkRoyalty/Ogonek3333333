#!/usr/bin/env python3
"""Show the real app after local storage loads, without waiting forever for VK restore; brand splash with the YAGODKA berry."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
smali_files = list(root.glob("smali*/app/vkcat/next/ui/StartupPresentationKt.smali"))
if len(smali_files) != 1:
    raise SystemExit(f"Expected one StartupPresentationKt.smali, found {len(smali_files)}")
smali_path = smali_files[0]
source = smali_path.read_text(encoding="utf-8")
old = """.method public static final awaitingStartup(ZZLapp/vkcat/next/auth/VkAuthStatus;)Z
    .locals 1

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    if-eqz p0, :cond_0

    .line 15
    sget-object p0, Lapp/vkcat/next/auth/VkAuthStatus;->RESTORING:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne p2, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method"""
new = """.method public static final awaitingStartup(ZZLapp/vkcat/next/auth/VkAuthStatus;)Z
    .locals 1

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    # Only local storage readiness may keep the global startup screen visible.
    # A slow VK restore is handled by the normal login/welcome UI instead.
    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    xor-int/lit8 p0, p0, 0x1

    return p0
.end method"""
if source.count(old) != 1:
    raise SystemExit("Could not locate exact startup wait gate; refusing unsafe patch")
source = source.replace(old, new, 1)
smali_path.write_text(source, encoding="utf-8")

vector = '''<?xml version="1.0" encoding="utf-8"?>
<vector xmlns:android="http://schemas.android.com/apk/res/android"
    android:width="108dp" android:height="108dp"
    android:viewportWidth="108" android:viewportHeight="108">
    <path android:fillColor="#8CCF38" android:pathData="M51,37 C35,16 22,18 15,23 C20,38 34,45 51,43 C42,34 34,29 25,27 C37,28 45,32 51,37 Z"/>
    <path android:fillColor="#55A92E" android:pathData="M55,37 C61,16 78,12 93,17 C90,34 76,45 55,45 C65,32 76,25 87,23 C74,23 63,29 55,37 Z"/>
    <path android:fillColor="#3F8F2B" android:pathData="M52,39 C51,31 54,25 60,20 C59,29 59,35 57,42 Z"/>
    <path android:fillColor="#D91683" android:pathData="M53,39 C43,39 35,44 29,52 C23,60 22,71 27,81 C32,92 42,99 54,103 C66,99 77,92 82,81 C87,71 85,60 79,52 C73,44 64,39 53,39 Z"/>
    <path android:fillColor="#FF4DB8" android:pathData="M39,48 C31,51 28,59 31,66 C35,73 43,74 48,68 C53,62 49,52 43,49 Z"/>
    <path android:fillColor="#F72C9B" android:pathData="M57,45 C49,45 44,52 46,59 C48,66 57,69 63,64 C70,58 66,47 59,45 Z"/>
    <path android:fillColor="#B92BE0" android:pathData="M72,50 C65,49 60,56 62,63 C64,70 72,73 78,68 C84,62 80,52 74,50 Z"/>
    <path android:fillColor="#FF72C5" android:pathData="M29,68 C23,72 25,81 31,85 C37,89 44,85 44,78 C44,71 35,65 29,68 Z"/>
    <path android:fillColor="#E927A0" android:pathData="M48,67 C40,68 37,77 42,83 C47,90 57,89 61,82 C65,74 57,66 50,67 Z"/>
    <path android:fillColor="#D51A9B" android:pathData="M68,69 C61,70 58,78 62,84 C67,91 77,89 80,82 C83,75 76,68 70,69 Z"/>
    <path android:fillColor="#FF4DB8" android:pathData="M40,84 C34,88 37,97 44,99 C51,101 57,96 55,90 C53,84 45,81 40,84 Z"/>
    <path android:fillColor="#A92BD6" android:pathData="M59,85 C53,89 55,98 62,100 C69,102 76,97 74,90 C72,84 64,82 59,85 Z"/>
    <path android:fillColor="#FFB2DC" android:pathData="M39,54 C36,55 35,58 36,61 C38,63 41,62 42,60 C43,57 41,54 39,54 Z"/>
    <path android:fillColor="#FFD0E9" android:pathData="M56,51 C53,52 52,55 54,58 C56,60 59,58 59,56 C59,53 58,51 56,51 Z"/>
</vector>
'''
resource_files = list(root.glob("res/mipmap-anydpi*/ic_launcher_paw.xml"))
if not resource_files:
    raise SystemExit("Could not find decoded ic_launcher_paw vector resource")
for path in resource_files:
    path.write_text(vector, encoding="utf-8")
print("Startup gate patched: local storage remains mandatory; VK restore no longer blocks the whole app. Berry splash resource replaced.")
