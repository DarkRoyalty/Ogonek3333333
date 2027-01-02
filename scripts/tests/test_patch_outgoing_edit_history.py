#!/usr/bin/env python3
from pathlib import Path
from tempfile import TemporaryDirectory
import sys

sys.path.insert(0, str(Path(__file__).resolve().parents[1]))
from patch_outgoing_edit_history import patch


PAGE = "Lapp/vkcat/next/ui/LiveConversationPage;"
MESSAGE = "Lapp/vkcat/next/domain/service/VkMessage;"
FUNCTION = "Lkotlin/jvm/functions/Function1;"
RESULT = "Lapp/vkcat/next/network/MessageEditResult;"
TICKET = "Lapp/vkcat/next/domain/history/HistoryTicket;"
LAMBDA = "Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda107;"
BRIDGE = "Lapp/vkcat/next/ui/LiveConversationPage;->$r8$lambda$7qFQp0HFnsulGcL6yn9x8G10gcg"


def main() -> None:
    old_desc = f"({PAGE}{FUNCTION}{RESULT})Lkotlin/Unit;"
    ui = f"""
    invoke-virtual {{p1}}, {MESSAGE}->getOutgoing()Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v12, :cond_10

    if-eqz v11, :cond_10

.method private static final messageMenu$lambda$251$lambda$241({PAGE}Lapp/vkcat/next/network/MessageEditTarget;{MESSAGE}Ljava/lang/String;{FUNCTION})Lkotlin/Unit;
    .locals 3
    new-instance v0, {LAMBDA}
    invoke-direct {{v0, p0, p4}}, {LAMBDA}-><init>({PAGE}{FUNCTION})V
    invoke-virtual {{p2, v1, p3, v0}}, Lapp/vkcat/next/network/MessageEditService;->save()V
.end method

.method private static final messageMenu$lambda$251$lambda$241$lambda$240{old_desc}
    .locals 2
    if-eqz v0, :cond_0

    .line 1659
    return-object p2
.end method

.method public static synthetic $r8$lambda$7qFQp0HFnsulGcL6yn9x8G10gcg{old_desc}
    .locals 0
    invoke-static {{p0, p1, p2}}, {PAGE}->messageMenu$lambda$251$lambda$241$lambda$240{old_desc}
.end method
"""
    lam = f"""
.field public final synthetic f$1:{FUNCTION}
.method public synthetic constructor <init>({PAGE}{FUNCTION})V
    .locals 0
    iput-object p2, p0, {LAMBDA}->f$1:{FUNCTION}

    return-void
.end method
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    iget-object v0, p0, {LAMBDA}->f$0:{PAGE}
    iget-object v1, p0, {LAMBDA}->f$1:{FUNCTION}
    check-cast p1, {RESULT}

    invoke-static {{v0, v1, p1}}, {BRIDGE}({PAGE}{FUNCTION}{RESULT})Lkotlin/Unit;
    return-object v0
.end method
"""
    history = ".class public final Lapp/vkcat/next/network/LiveReceivedHistoryKt;\n"

    with TemporaryDirectory() as tmp:
        root = Path(tmp)
        ui_path = root / "smali_classes2/app/vkcat/next/ui/LiveConversationPage.smali"
        lambda_path = root / "smali_classes2/app/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda107.smali"
        history_path = root / "smali_classes2/app/vkcat/next/network/LiveReceivedHistoryKt.smali"
        for path, value in ((ui_path, ui), (lambda_path, lam), (history_path, history)):
            path.parent.mkdir(parents=True, exist_ok=True)
            path.write_text(value, encoding="utf-8")

        patch(root)

        patched_ui = ui_path.read_text(encoding="utf-8")
        patched_lambda = lambda_path.read_text(encoding="utf-8")
        patched_history = history_path.read_text(encoding="utf-8")

        assert "getOutgoing()Z" not in patched_ui
        assert "HistoryTicket;" in patched_ui
        assert patched_ui.index("->capture()") < patched_ui.index(f"new-instance v0, {LAMBDA}")
        assert "recordOutgoingEdit" in patched_ui
        assert "p5" in patched_ui
        assert "f$4:" + TICKET in patched_lambda
        assert "recordOutgoingEdit" in patched_history
        assert "receive(Lapp/vkcat/next/domain/history/HistoryTicket;Ljava/util/List;)Z" in patched_history

    print("Outgoing edit-history patcher tests passed.")


if __name__ == "__main__":
    main()
