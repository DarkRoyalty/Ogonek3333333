#!/usr/bin/env python3
"""Patch outgoing own-message edit history into the existing YAGODKA history store.

This adapts the current APK's Smali ABI and reuses the existing account-scoped
history cache. The history-generation ticket is captured before the edit request
so a late callback cannot write a previous account's message into a new account.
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


def find_edit_method(source: str) -> tuple[int, int, str]:
    """Find the method by its stable edit-service call, not Kotlin's lambda ordinal."""
    matches = []
    pos = 0
    while True:
        start = source.find(".method ", pos)
        if start < 0:
            break
        end_marker = source.find(".end method", start)
        if end_marker < 0:
            raise RuntimeError("unterminated Smali method while locating edit action")
        end = end_marker + len(".end method")
        block = source[start:end]
        header = block.splitlines()[0]
        if (
            "MessageEditService;->save(" in block
            and "LiveConversationPage$$ExternalSyntheticLambda107;" in block
            and "MessageEditTarget;" in header
            and "Function1;" in header
        ):
            matches.append((start, end, block))
        pos = end
    if len(matches) != 1:
        raise RuntimeError(f"outgoing edit action method: expected one structural match, found {len(matches)}")
    return matches[0]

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

    # HISTORY visibility already checks MessageHistoryAccess (account readiness
    # and user settings). Remove only the incoming-only restriction.
    ui = replace_once(
        ui,
        """    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v0

    if-nez v0, :cond_10

""",
        "",
        "outgoing history menu gate",
    )

    # Capture the generation ticket before starting the asynchronous edit.
    # Capture the actual row selected from the current conversation (v1), not
    # the stale row passed into the edit dialog (p2).
    edit_start, edit_end, edit_method = find_edit_method(ui)
    edit_method = replace_once(
        edit_method,
        "    .locals 3\n",
        "    .locals 5\n",
        "edit method locals",
    )
    capture_code = """    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveMessagesController;->getReceivedHistory()Lapp/vkcat/next/network/LiveReceivedHistory;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveReceivedHistory;->capture()Lapp/vkcat/next/domain/history/HistoryTicket;

    move-result-object v4

"""
    edit_method = replace_once(
        edit_method,
        "    new-instance v0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda107;\n",
        capture_code + "    new-instance v0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda107;\n",
        "pre-edit history ticket capture",
    )
    edit_method = replace_once(
        edit_method,
        """    invoke-direct {v0, p0, p4}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda107;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lkotlin/jvm/functions/Function1;)V
""",
        """    invoke-direct {v0, p0, p4, v1, p3, v4}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda107;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;Lapp/vkcat/next/domain/history/HistoryTicket;)V
""",
        "edit callback capture constructor",
    )
    ui = ui[:edit_start] + edit_method + ui[edit_end:]

    old_desc = "(Lapp/vkcat/next/ui/LiveConversationPage;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/MessageEditResult;)Lkotlin/Unit;"
    new_desc = "(Lapp/vkcat/next/ui/LiveConversationPage;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;Lapp/vkcat/next/domain/history/HistoryTicket;Lapp/vkcat/next/network/MessageEditResult;)Lkotlin/Unit;"

    lambda_bridge = re.search(
        r"->([A-Za-z_$][A-Za-z0-9_$-]*)\(Lapp/vkcat/next/ui/LiveConversationPage;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/MessageEditResult;\)Lkotlin/Unit;",
        lam,
    )
    if not lambda_bridge:
        raise RuntimeError("edit lambda: generated bridge target not found")
    bridge_name = lambda_bridge.group(1)
    bridge_header = ".method public static synthetic " + bridge_name + old_desc
    bridge_start = ui.find(bridge_header)
    if bridge_start < 0:
        raise RuntimeError("edit callback bridge declaration not found")
    bridge_end = ui.find(".end method", bridge_start) + len(".end method")
    bridge_block = ui[bridge_start:bridge_end]
    callback_target = re.search(
        r"->([A-Za-z_$][A-Za-z0-9_$-]*)\(Lapp/vkcat/next/ui/LiveConversationPage;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/MessageEditResult;\)Lkotlin/Unit;",
        bridge_block,
    )
    if not callback_target:
        raise RuntimeError("edit callback bridge target method not found")
    callback_name = callback_target.group(1)
    callback_header = ".method private static final " + callback_name + old_desc
    cb_start = ui.find(callback_header)
    if cb_start < 0:
        raise RuntimeError("edit result callback declaration not found")
    cb_end = ui.find(".end method", cb_start) + len(".end method")
    callback = ui[cb_start:cb_end]

    ui = replace_once(
        ui,
        callback_header,
        ".method private static final " + callback_name + new_desc,
        "edit result callback signature",
    )
    ui = replace_once(
        ui,
        bridge_header,
        ".method public static synthetic " + bridge_name + new_desc,
        "edit result bridge signature",
    )
    ui = replace_once(
        ui,
        "invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->" + callback_name,
        "invoke-static {p0, p1, p2, p3, p4, p5}, Lapp/vkcat/next/ui/LiveConversationPage;->" + callback_name,
        "edit result bridge invocation",
    )
    # The original callback's p2 is the result. It moves to p5 after adding
    # the original row, submitted text and pre-request generation ticket.
    callback = re.sub(r"\bp2\b", "p5", callback)
    hook = """    # Only the Saved branch reaches this hook.
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getReceivedHistory()Lapp/vkcat/next/network/LiveReceivedHistory;

    move-result-object v0

    invoke-static {v0, p4, p2, p3}, Lapp/vkcat/next/network/LiveReceivedHistoryKt;->recordOutgoingEdit(Lapp/vkcat/next/network/LiveReceivedHistory;Lapp/vkcat/next/domain/history/HistoryTicket;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;)Z

"""
    # Avoid a backtracking-heavy DOTALL regex over Smali instructions. Walk
    # the Saved fall-through block line by line and stop at its next label.
    callback_lines = callback.splitlines(keepends=True)
    saved_lines = [
        i for i, line in enumerate(callback_lines)
        if "MessageEditResult$Saved;->INSTANCE:" in line
    ]
    # A Kotlin when-expression may load Saved twice: once for the real
    # success callback and once for the exhaustive enum branch. Select only
    # the Saved comparison whose fall-through block loads the live controller.
    candidates = []
    live_field = "->live:Lapp/vkcat/next/network/LiveMessagesController;"
    for saved_index in saved_lines:
        # The success branch is the fall-through immediately after the Saved
        # comparison. Kotlin may insert .line/const instructions before the
        # controller read; labels mark the branch destination and are reached
        # only after the success block.
        branch_index = next(
            (
                i for i in range(saved_index + 1, len(callback_lines))
                if callback_lines[i].lstrip().startswith("if-eqz ")
            ),
            None,
        )
        if branch_index is None:
            continue
        branch = callback_lines[branch_index].strip().split()
        target_label = branch[-1] if branch else ""
        if not target_label.startswith(":"):
            continue
        target_index = next(
            (
                i for i in range(branch_index + 1, len(callback_lines))
                if callback_lines[i].strip() == target_label
            ),
            len(callback_lines),
        )
        live_loads = [
            i for i in range(branch_index + 1, target_index)
            if callback_lines[i].lstrip().startswith("iget-object ")
            and live_field in callback_lines[i]
        ]
        if live_loads:
            # The success branch may read the controller more than once
            # (retry visible rows, then refresh history). Hook once, before
            # the first such read.
            candidates.append(live_loads[0])
    if len(candidates) != 1:
        saved_context = [
            [line.rstrip() for line in callback_lines[i:min(i + 14, len(callback_lines))]]
            for i in saved_lines[:3]
        ]
        raise RuntimeError(
            f"successful edit history hook: expected one Saved success block, found {len(candidates)}; "
            f"Saved contexts={saved_context}"
        )
    callback_lines.insert(candidates[0], hook)
    callback = "".join(callback_lines)
    ui = ui[:cb_start] + callback + ui[cb_end:]

    # Extend the synthetic lambda object to carry the old row, submitted text,
    # and the history generation ticket captured before the network request.
    lam = replace_once(
        lam,
        """.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;
""",
        """.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/VkMessage;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Lapp/vkcat/next/domain/history/HistoryTicket;
""",
        "lambda captured fields",
    )
    lam = replace_once(
        lam,
        """.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveConversationPage;Lkotlin/jvm/functions/Function1;)V
    .locals 0
""",
        """.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveConversationPage;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;Lapp/vkcat/next/domain/history/HistoryTicket;)V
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

    iput-object p5, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda107;->f$4:Lapp/vkcat/next/domain/history/HistoryTicket;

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
    .locals 5
""",
        "lambda invoke locals",
    )
    old_forward = """    check-cast p1, Lapp/vkcat/next/network/MessageEditResult;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->""" + bridge_name + """(Lapp/vkcat/next/ui/LiveConversationPage;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/MessageEditResult;)Lkotlin/Unit;
"""
    new_forward = """    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda107;->f$2:Lapp/vkcat/next/domain/service/VkMessage;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda107;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda107;->f$4:Lapp/vkcat/next/domain/history/HistoryTicket;

    check-cast p1, Lapp/vkcat/next/network/MessageEditResult;

    invoke-static {v0, v1, v2, v3, v4, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->""" + bridge_name + """(Lapp/vkcat/next/ui/LiveConversationPage;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;Lapp/vkcat/next/domain/history/HistoryTicket;Lapp/vkcat/next/network/MessageEditResult;)Lkotlin/Unit;
"""
    lam = replace_once(lam, old_forward, new_forward, "lambda invoke forwarding")

    helper = r"""
.method public static final recordOutgoingEdit(Lapp/vkcat/next/network/LiveReceivedHistory;Lapp/vkcat/next/domain/history/HistoryTicket;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;)Z
    .locals 10

    if-eqz p0, :record_no
    if-eqz p1, :record_no
    if-eqz p2, :record_no
    if-eqz p3, :record_no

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

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z
    move-result v1
    if-eqz v1, :record_no

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getDirectionKnown()Z
    move-result v1
    if-eqz v1, :record_no

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getFromHistoryPage()Z
    move-result v1
    if-eqz v1, :record_no

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getTextPresent()Z
    move-result v1
    if-eqz v1, :record_no

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getTextComplete()Z
    move-result v1
    if-eqz v1, :record_no

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z
    move-result v1
    if-nez v1, :record_no

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z
    move-result v1
    if-nez v1, :record_no

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;
    move-result-object v2
    if-eqz v2, :record_no

    invoke-virtual {v2}, Ljava/lang/String;->length()I
    move-result v1
    const/16 v3, 0x1000
    if-gt v1, v3, :record_no

    invoke-virtual {p3}, Ljava/lang/String;->length()I
    move-result v1
    if-gt v1, v3, :record_no

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :record_no

    invoke-static {p2}, Lapp/vkcat/next/network/LiveReceivedHistoryKt;->receivedMessageKey(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/history/ReceivedMessageKey;
    move-result-object v4
    if-eqz v4, :record_no

    new-instance v6, Ljava/util/ArrayList;
    const/4 v1, 0x2
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;
    move-result-object v8
    invoke-direct {v7, v4, v2, v8}, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;-><init>(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Ljava/lang/String;Ljava/lang/Long;)V
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;
    const/4 v8, 0x0
    invoke-direct {v7, v4, p3, v8}, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;-><init>(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Ljava/lang/String;Ljava/lang/Long;)V
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, v6}, Lapp/vkcat/next/network/LiveReceivedHistory;->receive(Lapp/vkcat/next/domain/history/HistoryTicket;Ljava/util/List;)Z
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
