#!/usr/bin/env python3
"""Connect the full Voice Studio Activity to the active VK CAT chat composer."""
from pathlib import Path
import re
import sys

ROOT = Path(sys.argv[1]).resolve()
CHAT = ROOT / "smali_classes2/app/vkcat/next/ui/LiveConversationPage.smali"
MAIN = ROOT / "smali_classes2/app/vkcat/next/ui/MainActivity.smali"

def read(path: Path) -> str:
    if not path.is_file():
        raise SystemExit(f"Required smali file is missing: {path}")
    return path.read_text(encoding="utf-8")

def write(path: Path, content: str) -> None:
    path.write_text(content, encoding="utf-8")

chat = read(CHAT)
chat_anchor = """    invoke-static/range {v3 .. v9}, Lapp/vkcat/next/ui/ChatUiComponentsKt;->chatComposer(Lapp/vkcat/next/ui/UiKit;Landroid/widget/EditText;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v4

    move-object v9, v3"""
chat_insert = """    invoke-static/range {v3 .. v9}, Lapp/vkcat/next/ui/ChatUiComponentsKt;->chatComposer(Lapp/vkcat/next/ui/UiKit;Landroid/widget/EditText;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v4

    # Dedicated Voice Studio shortcut in the active chat composer.
    new-instance v5, Lapp/vkcat/next/yagodka/voice/VoiceStudioChatAction;

    iget-object v6, v0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    iget-wide v7, v0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-direct {v5, v6, v7, v8}, Lapp/vkcat/next/yagodka/voice/VoiceStudioChatAction;-><init>(Landroid/app/Activity;J)V

    sget-object v6, Lapp/vkcat/next/ui/UiSymbol;->MIC:Lapp/vkcat/next/ui/UiSymbol;

    const-string v7, "Студия"

    invoke-virtual {v3, v6, v7, v5}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v6

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object v9, v3"""
if "VoiceStudioChatAction" not in chat:
    if chat.count(chat_anchor) != 1:
        raise SystemExit(f"Chat composer anchor must occur once, found {chat.count(chat_anchor)}")
    chat = chat.replace(chat_anchor, chat_insert, 1)
write(CHAT, chat)

main = read(MAIN)
method_pattern = r"(?m)(^\.method protected onActivityResult\(IILandroid/content/Intent;\)V\n[ \t]+\.locals )\d+"
method_anchor_match = re.search(method_pattern, main)
locals_replacement = method_anchor_match.group(1) + "12" if method_anchor_match else None
annotation_anchor = """    .end annotation

    const/16 v0, 0x1cb7"""
result_handler = """    .end annotation

    # Voice Studio result: pass the selected OGG into the current chat's normal composer.
    const/16 v0, 0x1bc1

    if-ne p1, v0, :voice_studio_not_result

    if-eqz p3, :voice_studio_return

    const/4 v0, -0x1

    if-ne p2, v0, :voice_studio_return

    const-string v0, "app.vkcat.next.yagodka.extra.VOICE_RESULT_FILE"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :voice_studio_return

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lapp/vkcat/next/ui/MainActivity;->livePage:Lapp/vkcat/next/ui/LivePage;

    instance-of v4, v3, Lapp/vkcat/next/ui/LiveConversationPage;

    if-eqz v4, :voice_studio_return

    # Keep the File object in v4 for VoiceStudioChatBridge.sendToChat.
    move-object v4, v2

    const-string v0, "app.vkcat.next.yagodka.extra.VOICE_DURATION_MS"

    const-wide/16 v5, 0x1

    invoke-virtual {p3, v0, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v7, "app.vkcat.next.yagodka.extra.VOICE_WAVEFORM"

    invoke-virtual {p3, v7}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v7

    const-string v0, "app.vkcat.next.yagodka.extra.VOICE_TARGET_PEER"
    const-wide/16 v10, 0x0
    invoke-virtual {p3, v0, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J
    move-result-wide v10
    move-wide v8, v10

    invoke-static/range {v3 .. v9}, Lapp/vkcat/next/yagodka/voice/VoiceStudioChatBridge;->sendToChat(Ljava/lang/Object;Ljava/io/File;J[IJ)Z

    :voice_studio_return
    return-void

    :voice_studio_not_result

    const/16 v0, 0x1cb7"""
if "VoiceStudioChatBridge;->sendToChat" not in main:
    if not method_anchor_match:
        raise SystemExit("MainActivity onActivityResult method with .locals declaration was not found")
    main = main[:method_anchor_match.start()] + locals_replacement + main[method_anchor_match.end():]
    if main.count(annotation_anchor) != 1:
        raise SystemExit(f"MainActivity annotation/body anchor must occur once, found {main.count(annotation_anchor)}")
    main = main.replace(annotation_anchor, result_handler, 1)
write(MAIN, main)

print("Voice Studio shortcut added to the chat composer.")
print("Voice Studio result is routed through LiveConversationPage.recordedFile and LiveRecordedComposer.sendPreview.")
