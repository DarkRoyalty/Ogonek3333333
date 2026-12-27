#!/usr/bin/env python3
"""Fail the APK build if core chat reply/forward/invite routes become disconnected."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
files = {
    "page": root / "smali_classes2/app/vkcat/next/ui/LiveConversationPage.smali",
    "row": root / "smali_classes2/app/vkcat/next/ui/ChatMessageRowKt.smali",
    "gesture": root / "smali_classes2/app/vkcat/next/ui/ChatReplyGesture.smali",
    "selection": root / "smali_classes2/app/vkcat/next/ui/ChatSelectionActions.smali",
    "forward_ui": root / "smali_classes2/app/vkcat/next/ui/LiveChatActionsKt.smali",
    "forward_view": root / "smali_classes2/app/vkcat/next/ui/ForwardedMessageView.smali",
    "hidden_links": root / "smali_classes2/app/vkcat/next/ui/HiddenReplyLinks.smali",
    "controller": root / "smali_classes2/app/vkcat/next/network/LiveMessagesController.smali",
    "invite_flow": root / "smali/app/vkcat/next/domain/service/ChatInviteFlow.smali",
    "invite_ui": root / "smali_classes2/app/vkcat/next/ui/ChatInviteDialogKt.smali",
    "sticker_adapter": root / "smali_classes2/app/vkcat/next/ui/ChatStickerPanel$GridAdapter.smali",
    "sticker_store": root / "smali_classes2/app/vkcat/next/storage/StickerFavoritesStore.smali",
    "sticker_listener": next((root / "smali_classes2/app/vkcat/next/ui").glob("ChatStickerPanel$GridAdapter*ExternalSyntheticLambda1.smali"), root / "smali_classes2/app/vkcat/next/ui/__missing_sticker_listener__.smali"),
    "sticker_panel": root / "smali_classes2/app/vkcat/next/ui/ChatStickerPanel.smali",
    "sticker_favorites_click": root / "smali_classes2/app/vkcat/next/ui/ChatStickerPanel$FavoritesClick.smali",
}
for name, path in files.items():
    if not path.is_file():
        raise SystemExit(f"Missing chat interaction component ({name}): {path}")

src = {name: path.read_text(encoding="utf-8") for name, path in files.items()}

checks = {
    "reply gesture is attached to the live conversation": ("page", "ChatReplyGesture;-><init>"),
    "reply swipe callback resolves the selected message": ("page", "replySwipe$lambda$97"),
    "reply action stores the source message in the controller": ("page", "LiveMessagesController;->setReply"),
    "reply preview renders quoted source content": ("row", "replyExcerpt"),
    "reply navigation can use hidden reply links": ("row", "HiddenReplyLinks"),
    "reply gesture invokes the supplied reply callback": ("gesture", "->reply:Lkotlin/jvm/functions/Function1;"),
    "message menu exposes REPLY": ("page", "MessageMenuAction;->REPLY"),
    "message menu exposes FORWARD": ("page", "MessageMenuAction;->FORWARD"),
    "single-message forwarding opens recipient flow": ("forward_ui", "forwardLiveMessage"),
    "multi-message forwarding preserves selected order": ("selection", "ChatMessageSelection;->ordered"),
    "multi-message forwarding uses recipient flow": ("selection", "forwardLiveMessages"),
    "forward UI dispatches the existing send flow": ("forward_ui", "sendForwardFromUser"),
    "forward controller exposes retry after failure": ("controller", "retryForwardFromUser"),
    "forwarded original can focus an already loaded message": ("forward_view", "loadedForwardOriginalTarget"),
    "forwarded original can load from history when absent": ("hidden_links", "getOpenHistory"),
    "invite flow exposes start and primary actions": ("invite_flow", ".method public final primary()V"),
    "invite flow checks membership and joins through its state machine": ("invite_flow", "->membership("),
    "invite dialog is bound to the existing session": ("invite_ui", "SessionAuthority;->capture"),
    "sticker long-press listener is attached": ("sticker_adapter", "setOnLongClickListener"),
    "sticker favorite toggle persists by pack and sticker id": ("sticker_listener", "StickerFavoritesStore;->toggle"),
    "sticker favorites use local SharedPreferences": ("sticker_store", "yagodka_sticker_favorites"),
    "sticker picker exposes a Favorites tab": ("sticker_panel", "Избранное"),
    "Favorites tab filters the loaded catalog locally": ("sticker_panel", "StickerFavoritesStore;->filter"),
    "Favorites tab rerenders the picker": ("sticker_favorites_click", "showFavorites()V"),
}
missing = [label for label, (name, token) in checks.items() if token not in src[name]]
if missing:
    raise SystemExit("Chat interaction integration checks failed:\n- " + "\n- ".join(missing))

# Ensure the patch remains in the APK build pipeline and its path triggers rebuilds.
workflow = (root.parent.parent.parent / ".github/workflows/build-vkid-diagnostics.yml")
if workflow.is_file():
    w = workflow.read_text(encoding="utf-8")
    if "patch_forwarded_message_lookup.py" not in w:
        raise SystemExit("Forwarded-original navigation patch is not wired into the build workflow")
print(f"Validated {len(checks)} chat reply/forward/invite integration points.")
