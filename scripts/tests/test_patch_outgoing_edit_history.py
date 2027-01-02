#!/usr/bin/env python3
from pathlib import Path
from tempfile import TemporaryDirectory
import shutil
import sys

ROOT = Path(__file__).resolve().parents[2]
sys.path.insert(0, str(ROOT / "scripts"))
from patch_outgoing_edit_history import patch


RELATIVE_CLASSES = (
    Path("smali_classes2/app/vkcat/next/ui/LiveConversationPage.smali"),
    Path("smali_classes2/app/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda107.smali"),
    Path("smali_classes2/app/vkcat/next/network/LiveReceivedHistoryKt.smali"),
)


def main() -> None:
    source_root = ROOT / "reconstruction/yagodka-next/apktool"
    with TemporaryDirectory() as tmp:
        decoded = Path(tmp)
        for relative in RELATIVE_CLASSES:
            source = source_root / relative
            target = decoded / relative
            if not source.is_file():
                raise AssertionError(f"baseline Smali fixture is missing: {source}")
            target.parent.mkdir(parents=True, exist_ok=True)
            shutil.copy2(source, target)

        patch(decoded)

        ui_path = decoded / RELATIVE_CLASSES[0]
        lambda_path = decoded / RELATIVE_CLASSES[1]
        history_path = decoded / RELATIVE_CLASSES[2]
        ui = ui_path.read_text(encoding="utf-8")
        lam = lambda_path.read_text(encoding="utf-8")
        history = history_path.read_text(encoding="utf-8")

        history_action = ui.index("MessageMenuAction;->HISTORY")
        preceding_gate = ui[max(0, history_action - 700):history_action]
        assert "getOutgoing()Z" not in preceding_gate, "HISTORY menu must not exclude outgoing messages"
        assert "HistoryTicket;" in ui, "edit callback must carry the pre-request generation ticket"
        assert "recordOutgoingEdit" in ui, "Saved callback must invoke the history adapter"
        assert "p4, p2, p3" in ui, "callback must pass ticket, original row and submitted text"
        assert "f$4:Lapp/vkcat/next/domain/history/HistoryTicket;" in lam
        assert "recordOutgoingEdit" in history
        assert "receive(Lapp/vkcat/next/domain/history/HistoryTicket;Ljava/util/List;)Z" in history

    print("Outgoing edit-history patcher tests passed against checked-in baseline Smali.")


if __name__ == "__main__":
    main()
