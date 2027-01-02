#!/usr/bin/env python3
from pathlib import Path
import sys
import tempfile
import unittest

sys.path.insert(0, str(Path(__file__).resolve().parents[1]))
from patch_attachment_archive_provider_manifest import patch


class AttachmentArchiveProviderManifestTest(unittest.TestCase):
    def test_registers_private_grant_provider(self):
        with tempfile.TemporaryDirectory() as tmp:
            root = Path(tmp)
            manifest = root / "AndroidManifest.xml"
            manifest.write_text('<manifest xmlns:android="http://schemas.android.com/apk/res/android"><application></application></manifest>', encoding="utf-8")
            patch(root)
            value = manifest.read_text(encoding="utf-8")
            self.assertIn('android:name="app.vkcat.next.storage.AttachmentArchiveProvider"', value)
            self.assertIn('android:exported="false"', value)
            self.assertIn('android:grantUriPermissions="true"', value)
            with self.assertRaises(RuntimeError):
                patch(root)


if __name__ == "__main__":
    unittest.main()
