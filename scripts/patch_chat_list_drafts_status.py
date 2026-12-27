#!/usr/bin/env python3
"""Adds persisted draft previews and server-backed outgoing receipt ticks to chat rows."""
from pathlib import Path
import sys

ROOT = Path(sys.argv[1])
PAGE = ROOT / "smali_classes2/app/vkcat/next/ui/LiveChatsPage.smali"
HELPER = ROOT / "smali_classes2/app/vkcat/next/ui/ChatListDraftStatus.smali"\nPREFS = ROOT / "smali_classes2/app/vkcat/next/storage/LiveChatPreferences.smali"

MARKER = 'invoke-virtual {v2, v3, v4, v0}, Lapp/vkcat/next/network/ChatAlertSession;->listLabel(JLjava/lang/String;)Ljava/lang/String;\n\n    move-result-object v8'
if not PAGE.is_file():
    raise SystemExit(f"Missing target: {PAGE}")
page = PAGE.read_text(encoding="utf-8")
call = '''    iget-object v2, p0, Lapp/vkcat/next/ui/LiveChatsPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v2}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object v2

    invoke-static {v2, p1, v8, v0}, Lapp/vkcat/next/ui/ChatListDraftStatus;->apply(Lapp/vkcat/next/storage/LiveChatPreferences;Lapp/vkcat/next/domain/service/VkConversation;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8'''
if "ChatListDraftStatus;->apply" not in page:
    if MARKER not in page:
        raise SystemExit("Cannot locate ChatAlertSession.listLabel insertion point")
    page = page.replace(MARKER, MARKER + "\n\n" + call, 1)
    PAGE.write_text(page, encoding="utf-8")

helper = r""".class public final Lapp/vkcat/next/ui/ChatListDraftStatus;
.super Ljava/lang/Object;
.source "ChatListDraftStatus.kt"

.method private constructor <init>()V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public static apply(Lapp/vkcat/next/storage/LiveChatPreferences;Lapp/vkcat/next/domain/service/VkConversation;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    # A locally saved draft takes precedence over the last-message preview.
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J
    move-result-wide v0
    invoke-virtual {p0, v0, v1}, Lapp/vkcat/next/storage/LiveChatPreferences;->draft(J)Ljava/lang/String;
    move-result-object v0
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v1
    if-nez v1, :check_receipt

    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    const-string v2, "Черновик: "
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    return-object v0

    :check_receipt
    # Do not overwrite system labels such as muted-chat or alert summaries.
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v0
    if-eqz v0, :unchanged

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkConversation;->getLastMessage()Lapp/vkcat/next/domain/service/VkMessage;
    move-result-object v0
    if-eqz v0, :unchanged
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z
    move-result v1
    if-eqz v1, :unchanged

    # Prefer the conversation-message cursor; fall back to the message-id cursor.
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J
    move-result-wide v1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkConversation;->getOutReadCmid()Ljava/lang/Long;
    move-result-object v3
    if-eqz v3, :fallback_message_id
    const-wide/16 v4, 0x0
    cmp-long v4, v1, v4
    if-lez v4, :fallback_message_id
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J
    move-result-wide v4
    cmp-long v4, v4, v1
    if-ltz v4, :sent

    :read
    const-string v6, "✓✓ "
    goto :prefix

    :fallback_message_id
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J
    move-result-wide v1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkConversation;->getOutRead()Ljava/lang/Long;
    move-result-object v3
    if-eqz v3, :sent
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J
    move-result-wide v4
    cmp-long v4, v4, v1
    if-ltz v4, :sent
    const-string v6, "✓✓ "
    goto :prefix

    :sent
    const-string v6, "✓ "

    :prefix
    new-instance v7, Ljava/lang/StringBuilder;
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v7
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v7
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v7
    return-object v7

    :unchanged
    return-object p2
.end method
"""
if HELPER.exists():
    existing = HELPER.read_text(encoding="utf-8")
    if "ChatListDraftStatus" not in existing or "getOutReadCmid" not in existing:
        raise SystemExit("Existing helper differs from expected implementation")
else:
    HELPER.write_text(helper, encoding="utf-8")
# Saving/removing a draft changes the local list revision so the projection refreshes immediately.
prefs = PREFS.read_text(encoding="utf-8")
apply_marker = '    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V\n\n    return-void'
revision = '''    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-wide v2, p0, Lapp/vkcat/next/storage/LiveChatPreferences;->listRevision:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lapp/vkcat/next/storage/LiveChatPreferences;->listRevision:J

    return-void'''
start = prefs.index(".method public final saveDraft")
end = prefs.index(".end method", start)
method = prefs[start:end]
if "iput-wide v2, p0, Lapp/vkcat/next/storage/LiveChatPreferences;->listRevision:J" not in method:
    if apply_marker not in method:
        raise SystemExit("Cannot locate saveDraft apply/return sequence")
    method = method.replace(apply_marker, revision, 1)
    prefs = prefs[:start] + method + prefs[end:]
    PREFS.write_text(prefs, encoding="utf-8")

print("Installed chat-list draft previews and outgoing receipt ticks.")
