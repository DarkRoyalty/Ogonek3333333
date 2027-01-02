#!/usr/bin/env python3
"""Patch outgoing own-message edit history into the existing YAGODKA history store.

The patch is deliberately ABI-local: it extends LiveReceivedHistoryKt and the
existing edit-success callback, without copying Akane's host-bound classes.
"""
from __future__ import annotations

import argparse
from pathlib import Path
import re
import sys


def replace_once(text: str, old: str, new: str, label: str) -> str:
    count = text.count(old)
    if count != 1:
        raise RuntimeError(f"{label}: expected exactly one match, found {count}")
    return text.replace(old, new, 1)


def patch(decoded: Path) -> None:
    ui_path = decoded / "smali_classes2/app/vkcat/next/ui/LiveConversationPage.smali"
    lambda_path = decoded / "smali_classes2/app/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda107.smali"
    history_path = decoded / "smali_classes2/app/vkcat/next/network/LiveReceivedHistoryKt.smali"

    for path in (ui_path, lambda_path, history_path):
        if not path.is_file():
            raise RuntimeError(f"required class not found: {path}")

    ui = ui_path.read_text(encoding="utf-8")
    lam = lambda_path.read_text(encoding="utf-8")
    history = history_path.read_text(encoding="utf-8")

    # Show the existing history action for outgoing messages too. MessageHistoryAccess
    # already enforces the user's saveEdits setting and cache/account readiness.
    ui = replace_once(
        ui,
        """    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v12, :cond_10

    if-eqz v11, :cond_10
""",
        """    if-eqz v12, :cond_10
""",
        "outgoing history menu gate",
    )

    # Carry the validated original row and submitted text through the async callback.
    ui = replace_once(
        ui,
        """    invoke-direct {v0, p0, p4}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda107;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lkotlin/jvm/functions/Function1;)V
""",
        """    invoke-direct {v0, p0, p4, p2, p3}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda107;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;)V
""",
        "edit callback capture constructor",
    )

    old_desc = "(Lapp/vkcat/next/ui/LiveConversationPage;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/MessageEditResult;)Lkotlin/Unit;"
    new_desc = "(Lapp/vkcat/next/ui/LiveConversationPage;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;Lapp/vkcat/next/network/MessageEditResult;)Lkotlin/Unit;"
    ui = replace_once(
        ui,
        ".method private static final messageMenu$lambda$251$lambda$241$lambda$240" + old_desc,
        ".method private static final messageMenu$lambda$251$lambda$241$lambda$240" + new_desc,
        "edit result callback signature",
    )
    ui = replace_once(
        ui,
        ".method public static synthetic $r8$lambda$7qFQp0HFnsulGcL6yn9x8G10gcg" + old_desc,
        ".method public static synthetic $r8$lambda$7qFQp0HFnsulGcL6yn9x8G10gcg" + new_desc,
        "edit result bridge signature",
    )

    # Update the bridge body and callback body to forward the extra captured values.
    ui = replace_once(
        ui,
        """    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->messageMenu$lambda$251$lambda$241$lambda$240""",
        """    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/LiveConversationPage;->messageMenu$lambda$251$lambda$241$lambda$240""",
        "edit result bridge invocation",
    )

    cb_start = ui.index(".method private static final messageMenu$lambda$251$lambda$241$lambda$240")
    cb_end = ui.index(".end method", cb_start) + len(".end method")
    callback = ui[cb_start:cb_end]
    callback = re.sub(r"\bp2\b", "p4", callback)
    hook = """    # Capture only after the Saved result branch has been selected.
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getReceivedHistory()Lapp/vkcat/next/network/LiveReceivedHistory;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lapp/vkcat/next/network/LiveReceivedHistoryKt;->recordOutgoingEdit(Lapp/vkcat/next/network/LiveReceivedHistory;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;)Z

"""
    saved_anchor = "    .line 1659"
    if callback.count(saved_anchor) != 1:
        raise RuntimeError(f"successful edit history hook: expected one Saved branch anchor, found {callback.count(saved_anchor)}")
    callback = callback.replace(saved_anchor, hook + saved_anchor, 1)
    ui = ui[:cb_start] + callback + ui[cb_end:]

    # Extend the synthetic lambda object to retain the original row and submitted text.
    lam = replace_once(
        lam,
        """.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;
""",
        """.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/VkMessage;

.field public final synthetic f$3:Ljava/lang/String;
""",
        "lambda captured fields",
    )
    lam = replace_once(
        lam,
        """.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveConversationPage;Lkotlin/jvm/functions/Function1;)V
    .locals 0
""",
        """.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveConversationPage;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;)V
    .locals 0
""",
        "lambda constructor descriptor",
    )
    lam = replace_once(
        lam,
        """    iput-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda107;->f$1:Lkotlin/jvm/functions/Function1;

    return-void
""",
        """    iput-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda107;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda107;->f$2:Lapp/vkcat/next/domain/service/VkMessage;

    iput-object p4, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda107;->f$3:Ljava/lang/String;

    return-void
""",
        "lambda constructor assignments",
    )
    lam = replace_once(
        lam,
        """.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
""",
        """.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
""",
        "lambda invoke locals",
    )
    lam = replace_once(
        lam,
        """    check-cast p1, Lapp/vkcat/next/network/MessageEditResult;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->$r8$lambda$7qFQp0HFnsulGcL6yn9x8G10gcg(Lapp/vkcat/next/ui/LiveConversationPage;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/MessageEditResult;)Lkotlin/Unit;
""",
        """    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda107;->f$2:Lapp/vkcat/next/domain/service/VkMessage;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda107;->f$3:Ljava/lang/String;

    check-cast p1, Lapp/vkcat/next/network/MessageEditResult;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->$r8$lambda$7qFQp0HFnsulGcL6yn9x8G10gcg(Lapp/vkcat/next/ui/LiveConversationPage;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;Lapp/vkcat/next/network/MessageEditResult;)Lkotlin/Unit;
""",
        "lambda invoke forwarding",
    )

    helper = r"""
.method public static final recordOutgoingEdit(Lapp/vkcat/next/network/LiveReceivedHistory;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;)Z
    .locals 10

    if-eqz p0, :record_no
    if-eqz p1, :record_no
    if-eqz p2, :record_no

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;
    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getAccountActive()Z
    move-result v1
    if-eqz v1, :record_no

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getReady()Z
    move-result v1
    if-eqz v1, :record_no

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getStorageFailed()Z
    move-result v1
    if-nez v1, :record_no

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;
    move-result-object v0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveEdits()Z
    move-result v1
    if-eqz v1, :record_no

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z
    move-result v1
    if-eqz v1, :record_no

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDirectionKnown()Z
    move-result v1
    if-eqz v1, :record_no

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromHistoryPage()Z
    move-result v1
    if-eqz v1, :record_no

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getTextPresent()Z
    move-result v1
    if-eqz v1, :record_no

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getTextComplete()Z
    move-result v1
    if-eqz v1, :record_no

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z
    move-result v1
    if-nez v1, :record_no

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z
    move-result v1
    if-nez v1, :record_no

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;
    move-result-object v2
    if-eqz v2, :record_no

    invoke-virtual {v2}, Ljava/lang/String;->length()I
    move-result v1
    const/16 v3, 0x1000
    if-gt v1, v3, :record_no

    invoke-virtual {p2}, Ljava/lang/String;->length()I
    move-result v1
    if-gt v1, v3, :record_no

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :record_no

    invoke-static {p1}, Lapp/vkcat/next/network/LiveReceivedHistoryKt;->receivedMessageKey(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/history/ReceivedMessageKey;
    move-result-object v4
    if-eqz v4, :record_no

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->capture()Lapp/vkcat/next/domain/history/HistoryTicket;
    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;
    const/4 v1, 0x2
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;
    move-result-object v8
    invoke-direct {v7, v4, v2, v8}, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;-><init>(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Ljava/lang/String;Ljava/lang/Long;)V
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;
    const/4 v8, 0x0
    invoke-direct {v7, v4, p2, v8}, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;-><init>(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Ljava/lang/String;Ljava/lang/Long;)V
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v5, v6}, Lapp/vkcat/next/network/LiveReceivedHistory;->receive(Lapp/vkcat/next/domain/history/HistoryTicket;Ljava/util/List;)Z
    move-result v0
    return v0

    :record_no
    const/4 v0, 0x0
    return v0
.end method
"""
    if "recordOutgoingEdit(" in history:
        raise RuntimeError("outgoing edit helper already exists; refusing duplicate patch")
    history = history.rstrip() + "\n\n" + helper.lstrip()

    ui_path.write_text(ui, encoding="utf-8")
    lambda_path.write_text(lam, encoding="utf-8")
    history_path.write_text(history, encoding="utf-8")


def main() -> int:
    parser = argparse.ArgumentParser()
    parser.add_argument("decoded", type=Path)
    args = parser.parse_args()
    try:
        patch(args.decoded)
    except Exception as exc:
        print(f"outgoing edit history patch failed: {exc}", file=sys.stderr)
        return 2
    print("outgoing edit history patch applied")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
