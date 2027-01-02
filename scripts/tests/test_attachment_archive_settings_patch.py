#!/usr/bin/env python3
from pathlib import Path
import sys
import tempfile
import unittest

sys.path.insert(0, str(Path(__file__).resolve().parents[1]))
from patch_attachment_archive_settings import patch


class AttachmentArchiveSettingsPatchTest(unittest.TestCase):
    def test_inserts_account_scoped_toggle_once(self):
        with tempfile.TemporaryDirectory() as tmp:
            root = Path(tmp)
            target = root / "smali_classes2/app/vkcat/next/ui/SettingsScreensKt.smali"
            target.parent.mkdir(parents=True)
            target.write_text("""
.class public final Lapp/vkcat/next/ui/SettingsScreensKt;
.method private static final cacheScreen$lambda$84(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 8
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V
    return-object v0
.end method
""", encoding="utf-8")
            patch(root)
            result = target.read_text(encoding="utf-8")
            self.assertEqual(result.count("AttachmentArchiveSettingsView;->add("), 1)
            self.assertIn("RealAccountId;->getValue()Ljava/lang/String;", result)
            self.assertIn("Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;)V", result)
            with self.assertRaises(RuntimeError):
                patch(root)


if __name__ == "__main__":
    unittest.main()
