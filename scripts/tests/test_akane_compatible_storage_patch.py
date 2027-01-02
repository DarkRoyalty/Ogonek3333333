import tempfile
import unittest
import sys
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parents[1]))
from patch_akane_compatible_storage import patch

class AkaneCompatibleStoragePatchTest(unittest.TestCase):
    def fixture(self, root):
        target = root / "smali" / "app" / "vkcat" / "next" / "auth"
        target.mkdir(parents=True)
        file = target / "AndroidSavedAccountStore.smali"
        file.write_text(""" .class public final Lapp/vkcat/next/auth/AndroidSavedAccountStore;
.field private final appContext:Landroid/content/Context;
.method private final getStore()Lapp/vkcat/next/auth/EncryptedSavedAccountStore;
    .locals 1
    return-object v0
.end method
.method public read()Lapp/vkcat/next/auth/AccountStoreRead;
    .locals 1
    return-object v0
.end method
.method public compareAndSet(JLapp/vkcat/next/auth/AccountSnapshot;)Z
    .locals 1
    return p1
.end method
""", encoding="utf-8")
        return file

    def test_patch_is_installed_and_idempotent(self):
        with tempfile.TemporaryDirectory() as temp:
            root = Path(temp)
            file = self.fixture(root)
            patch(root)
            once = file.read_text(encoding="utf-8")
            self.assertEqual(once.count("# yagodka_akane_storage_adapter_v1"), 2)
            self.assertIn("SharedPreferencesSavedAccountStore;->read(", once)
            self.assertIn("SharedPreferencesSavedAccountStore;->compareAndSet(", once)
            patch(root)
            self.assertEqual(file.read_text(encoding="utf-8"), once)

if __name__ == "__main__":
    unittest.main()
