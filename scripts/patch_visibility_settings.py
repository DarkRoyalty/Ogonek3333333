#!/usr/bin/env python3
from pathlib import Path
import sys

root = Path(sys.argv[1])
settings = root / "smali_classes4/app/vkcat/next/ui/SettingsScreensKt.smali"
conversation = root / "smali_classes2/app/vkcat/next/ui/LiveConversationPage.smali"
ui_dir = root / "smali_classes4/app/vkcat/next/ui"

if not settings.is_file():
    raise SystemExit("SettingsScreensKt.smali was not relocated to classes4")
if not conversation.is_file():
    raise SystemExit("LiveConversationPage.smali was not found in classes2")

helper = r""".class public final Lapp/vkcat/next/ui/VisibilitySettings;
.super Ljava/lang/Object;

.method public static hideRoundVideo(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "yagodka_visibility"
    const/4 v1, 0x0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0

    const-string v1, "hide_round_video"
    const/4 v2, 0x0
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    move-result v0
    return v0
.end method

.method public static setHideRoundVideo(Landroid/content/Context;Z)V
    .locals 3

    const-string v0, "yagodka_visibility"
    const/4 v1, 0x0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v1
    const-string v2, "hide_round_video"
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    move-result-object v1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    return-void
.end method
"""

callback = r""".class public final Lapp/vkcat/next/ui/VisibilitySettings$$ExternalSyntheticLambda0;
.super Lkotlin/jvm/internal/Lambda;
.implements Lkotlin/jvm/functions/Function1;

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 1

    const/4 v0, 0x1
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V
    iput-object p1, p0, Lapp/vkcat/next/ui/VisibilitySettings$$ExternalSyntheticLambda0;->host:Lapp/vkcat/next/ui/MainActivity;
    return-void
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z
    move-result v0
    iget-object v1, p0, Lapp/vkcat/next/ui/VisibilitySettings$$ExternalSyntheticLambda0;->host:Lapp/vkcat/next/ui/MainActivity;
    invoke-static {v1, v0}, Lapp/vkcat/next/ui/VisibilitySettings;->setHideRoundVideo(Landroid/content/Context;Z)V
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method
"""

ui_dir.mkdir(parents=True, exist_ok=True)
helper_path = ui_dir / "VisibilitySettings.smali"
callback_path = ui_dir / "VisibilitySettings$$ExternalSyntheticLambda0.smali"
if not helper_path.exists():
    helper_path.write_text(helper, encoding="utf-8")
if not callback_path.exists():
    callback_path.write_text(callback, encoding="utf-8")

s = settings.read_text(encoding="utf-8")
needle = r'    const-string v1, "\u041d\u0435 \u043e\u0442\u043c\u0435\u0447\u0430\u0442\u044c \u043f\u0440\u043e\u0447\u0442\u0435\u043d\u0438\u0435"'
if "VisibilitySettings$$ExternalSyntheticLambda0" not in s:
    at = s.find(needle)
    if at < 0:
        raise SystemExit("Could not locate the existing hide-read setting row")
    end = s.find("\n", at)
    call_end = s.find("\n", s.find("invoke-static {p0, p2, v1, p1, v0}", end))
    if call_end < 0:
        raise SystemExit("Could not locate the end of the hide-read toggle call")
    insert = r'''
    invoke-static {p0}, Lapp/vkcat/next/ui/VisibilitySettings;->hideRoundVideo(Landroid/content/Context;)Z
    move-result v0
    new-instance v1, Lapp/vkcat/next/ui/VisibilitySettings$$ExternalSyntheticLambda0;
    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/VisibilitySettings$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MainActivity;)V
    const-string v2, "\u0421\u043a\u0440\u044b\u0442\u044c \u0437\u0430\u043f\u0438\u0441\u044c \u0432\u0438\u0434\u0435\u043e\u043a\u0440\u0443\u0436\u043a\u043e\u0432"
    invoke-static {p0, p2, v2, v0, v1}, Lapp/vkcat/next/ui/SettingsScreensKt;->toggle(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
'''
    s = s[:call_end + 1] + insert + s[call_end + 1:]

s = s.replace(
    r'const-string v2, "\u041d\u0435 \u0441\u043e\u043e\u0431\u0449\u0430\u0442\u044c \u043e\u043d\u043b\u0430\u0439\u043d"',
    r'const-string v2, "\u041d\u0435\u0430\u043a\u0442\u0438\u0432\u043d\u044b\u0439 \u0440\u0435\u0436\u0438\u043c (\u0441\u043a\u0440\u044b\u0442\u044c \u043e\u043d\u043b\u0430\u0439\u043d)"'
)
s = s.replace(
    r'const-string v1, "\u0418\u0441\u0442\u043e\u0440\u0438\u0438 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b \u0432 \u043d\u043e\u0432\u043e\u0441\u0442\u044f\u0445 \u043f\u043e\u0441\u043b\u0435 \u0432\u0445\u043e\u0434\u0430 \u0432 VK."',
    r'const-string v1, "\u0418\u0441\u0442\u043e\u0440\u0438\u0438 \u043e\u0442\u043a\u0440\u044b\u0432\u0430\u044e\u0442\u0441\u044f \u0448\u0442\u0430\u0442\u043d\u043e: VK \u0443\u0447\u0438\u0442\u044b\u0432\u0430\u0435\u0442 \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u044b. \u0410\u043d\u043e\u043d\u0438\u043c\u043d\u044b\u0439 \u0440\u0435\u0436\u0438\u043c \u043d\u0435 \u043f\u043e\u0434\u0434\u0435\u0440\u0436\u0438\u0432\u0430\u0435\u0442\u0441\u044f."'
)
settings.write_text(s, encoding="utf-8")

c = conversation.read_text(encoding="utf-8")
# Reserve fresh local registers: v1 remains the null sentinel used later.
method = c.find(".method private final updateRecorder()V")
if method < 0:
    raise SystemExit("Could not locate updateRecorder method")
locals_at = c.find("    .locals 10", method)
if locals_at < 0 or locals_at > c.find(".end method", method):
    raise SystemExit("Could not locate updateRecorder local-register declaration")
c = c[:locals_at] + c[locals_at:].replace("    .locals 10", "    .locals 12", 1)

anchor = r'    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V'
if "VisibilitySettings;->hideRoundVideo" not in c:
    at = c.find(anchor)
    if at < 0:
        raise SystemExit("Could not locate recorder enabled-state update")
    end = c.find("\n", at)
    patch = r'''
    iget-object v10, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;
    invoke-static {v10}, Lapp/vkcat/next/ui/VisibilitySettings;->hideRoundVideo(Landroid/content/Context;)Z
    move-result v10
    iget-object v11, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recorder:Lapp/vkcat/next/recording/InlineRecorder;
    invoke-virtual {v11}, Lapp/vkcat/next/recording/InlineRecorder;->getVideoShortcut()Landroid/view/View;
    move-result-object v11
    if-eqz v10, :visibility_round_video_show
    const/16 v10, 0x8
    goto :visibility_round_video_apply
    :visibility_round_video_show
    const/4 v10, 0x0
    :visibility_round_video_apply
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V
'''
    c = c[:end + 1] + patch + c[end + 1:]
conversation.write_text(c, encoding="utf-8")

# Assertions for the generated source patch.
assert "VisibilitySettings$$ExternalSyntheticLambda0" in settings.read_text(encoding="utf-8")
assert "hideRoundVideo" in conversation.read_text(encoding="utf-8")
assert "getVideoShortcut" in conversation.read_text(encoding="utf-8")
assert "hide_round_video" in helper_path.read_text(encoding="utf-8")
print("Visibility preferences patched: round-video shortcut can be hidden; online privacy uses the existing VK privacy setting.")
print("Anonymous story viewing is explicitly marked unsupported; normal VK story view tracking remains unchanged.")
