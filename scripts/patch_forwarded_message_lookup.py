#!/usr/bin/env python3
"""Wire unavailable forwarded-message cards to the existing chat history navigator."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
target = root / "smali_classes2/app/vkcat/next/ui/ForwardedMessageView.smali"
if not target.is_file():
    raise SystemExit("ForwardedMessageView.smali was not found")

source = target.read_text(encoding="utf-8")

# A valid unavailable forwarded stub should still expose the action. The click
# handler below validates the identifiers and safely no-ops when VK supplied
# no usable target.
needle = "    if-eqz v8, :cond_1\n\n    .line 89\n    new-instance v8, Lapp/vkcat/next/ui/ForwardedMessageView$$ExternalSyntheticLambda1;"
replacement = "    nop\n    nop\n\n    .line 89\n    new-instance v8, Lapp/vkcat/next/ui/ForwardedMessageView$$ExternalSyntheticLambda1;"
if needle in source:
    source = source.replace(needle, replacement, 1)
elif replacement not in source:
    raise SystemExit("Could not locate forwarded-original action visibility branch")

start = source.find(".method private static final renderMessage$lambda$8(")
if start < 0:
    raise SystemExit("Could not locate forwarded-original click handler")
end = source.find(".end method", start)
if end < 0:
    raise SystemExit("Could not locate end of forwarded-original click handler")
end += len(".end method")

method = r""".method private static final renderMessage$lambda$8(Lapp/vkcat/next/ui/HiddenReplyLinks;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/ui/ForwardedMessageView;)Lkotlin/Unit;
    .locals 9

    # First retain the fast path: if the original is already loaded, focus it.
    invoke-virtual {p0}, Lapp/vkcat/next/ui/HiddenReplyLinks;->getPeerId()J
    move-result-wide v1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/HiddenReplyLinks;->getCurrentRows()Lkotlin/jvm/functions/Function0;
    move-result-object v7
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v7
    check-cast v7, Ljava/util/List;
    invoke-static {v1, v2, p1, v7}, Lapp/vkcat/next/network/HistoryMessageNavigationKt;->loadedForwardOriginalTarget(JLapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;)Lapp/vkcat/next/network/HistoryMessageTarget;
    move-result-object v0
    if-eqz v0, :unloaded_forward_original

    invoke-virtual {p0}, Lapp/vkcat/next/ui/HiddenReplyLinks;->getFocusLoaded()Lkotlin/jvm/functions/Function1;
    move-result-object v7
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v7
    check-cast v7, Ljava/lang/Boolean;
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z
    move-result v8
    if-eqz v8, :return_forward_original
    iget-object v7, p2, Lapp/vkcat/next/ui/ForwardedMessageView;->viewer:Landroid/app/AlertDialog;
    if-eqz v7, :return_forward_original
    invoke-virtual {v7}, Landroid/app/AlertDialog;->dismiss()V
    goto :return_forward_original

    # Not loaded: create a target from the forwarded stub and use the chat's
    # existing navigateToSearchMessage -> LiveMessagesController history path.
    :unloaded_forward_original
    invoke-virtual {p0}, Lapp/vkcat/next/ui/HiddenReplyLinks;->getPeerId()J
    move-result-wide v1
    const-wide/16 v7, 0x0
    cmp-long v8, v1, v7
    if-eqz v8, :return_forward_original
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J
    move-result-wide v3
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J
    move-result-wide v5
    cmp-long v8, v3, v7
    if-gtz v8, :valid_forward_original_id
    cmp-long v8, v5, v7
    if-lez v8, :return_forward_original
    :valid_forward_original_id
    new-instance v0, Lapp/vkcat/next/network/HistoryMessageTarget;
    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/network/HistoryMessageTarget;-><init>(JJJ)V
    invoke-virtual {p0}, Lapp/vkcat/next/ui/HiddenReplyLinks;->getOpenHistory()Lkotlin/jvm/functions/Function1;
    move-result-object v7
    if-eqz v7, :return_forward_original
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    iget-object v7, p2, Lapp/vkcat/next/ui/ForwardedMessageView;->viewer:Landroid/app/AlertDialog;
    if-eqz v7, :return_forward_original
    invoke-virtual {v7}, Landroid/app/AlertDialog;->dismiss()V

    :return_forward_original
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method"""
source = source[:start] + method + source[end:]
target.write_text(source, encoding="utf-8")

# Keep the patch idempotent and assert both the loaded and unloaded routes exist.
check = target.read_text(encoding="utf-8")
assert "loadedForwardOriginalTarget" in check
assert ":unloaded_forward_original" in check
assert "getOpenHistory" in check
assert "navigateToSearchMessage" not in check  # delegated via HiddenReplyLinks callback
print("Forwarded-message navigation patched: loaded originals focus immediately; unloaded originals use the existing asynchronous history navigator.")
