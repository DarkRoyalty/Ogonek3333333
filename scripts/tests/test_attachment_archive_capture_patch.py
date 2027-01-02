#!/usr/bin/env python3
from pathlib import Path
import sys
import tempfile
import unittest

sys.path.insert(0, str(Path(__file__).resolve().parents[1]))
from patch_attachment_archive_capture import patch


class AttachmentArchiveCapturePatchTest(unittest.TestCase):
    def test_wires_account_scoped_capture_and_is_not_silent_on_layout_drift(self):
        with tempfile.TemporaryDirectory() as tmp:
            root = Path(tmp)
            target = root / "smali_classes2/app/vkcat/next/network/LiveReceivedHistory.smali"
            target.parent.mkdir(parents=True)
            target.write_text("""
.class public final Lapp/vkcat/next/network/LiveReceivedHistory;
.field private final application:Landroid/content/Context;
.method public final accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 1
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->mainOnly()V
    iget-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;
    return-void
.end method
.method public final receiveMessages(Lapp/vkcat/next/domain/history/HistoryTicket;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z
    .locals 8
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->mainOnly()V
    iget-object v1, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->pages:Lapp/vkcat/next/network/ReceivedHistoryPages;
    return v0
.end method
""", encoding="utf-8")
            patch(root)
            result = target.read_text(encoding="utf-8")
            self.assertIn(".field private archiveAccount:Ljava/lang/String;", result)
            self.assertIn("->getValue()Ljava/lang/String;", result)
            self.assertIn("->archiveAccount:Ljava/lang/String;", result)
            self.assertIn("AttachmentArchiveCapture;->capture(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V", result)
            self.assertEqual(result.count("AttachmentArchiveCapture;->capture("), 1)

    def test_rejects_duplicate_patch(self):
        with tempfile.TemporaryDirectory() as tmp:
            root = Path(tmp)
            target = root / "smali_classes2/app/vkcat/next/network/LiveReceivedHistory.smali"
            target.parent.mkdir(parents=True)
            target.write_text("AttachmentArchiveCapture;->capture(", encoding="utf-8")
            with self.assertRaises(RuntimeError):
                patch(root)


if __name__ == "__main__":
    unittest.main()
