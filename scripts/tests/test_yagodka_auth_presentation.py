import tempfile
import unittest
from pathlib import Path
import sys

sys.path.insert(0, str(Path(__file__).resolve().parents[1]))
from patch_yagodka_auth_presentation import patch, CTA_NEW, ERROR_NEW


WELCOME = '''.class public Lapp/vkcat/next/ui/WelcomeScreenKt;
const-string v8, "\\u0412\\u043e\\u0439\\u0442\\u0438 \\u0432 VK"
const-string v9, "\\u041d\\u0435 \\u0443\\u0434\\u0430\\u043b\\u043e\\u0441\\u044c \\u0441\\u043e\\u0445\\u0440\\u0430\\u043d\\u0438\\u0442\\u044c \\u0432\\u0445\\u043e\\u0434. \\u041f\\u0440\\u043e\\u0432\\u0435\\u0440\\u044c\\u0442\\u0435 \\u043f\\u0430\\u043c\\u044f\\u0442\\u044c \\u0443\\u0441\\u0442\\u0440\\u043e\\u0439\\u0441\\u0442\\u0432\\u0430."
invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->beginRealLogin$app_release()V
'''
LOGIN = '''.class public Lapp/vkcat/next/ui/NativeLoginScreenKt;
const-string p0, "\\u041d\\u0435 \\u0443\\u0434\\u0430\\u043b\\u043e\\u0441\\u044c \\u0441\\u043e\\u0445\\u0440\\u0430\\u043d\\u0438\\u0442\\u044c \\u0432\\u0445\\u043e\\u0434. \\u041f\\u0440\\u043e\\u0432\\u0435\\u0440\\u044c\\u0442\\u0435 \\u0441\\u0432\\u043e\\u0431\\u043e\\u0434\\u043d\\u043e\\u0435 \\u043c\\u0435\\u0441\\u0442\\u043e \\u043d\\u0430 \\u0443\\u0441\\u0442\\u0440\\u043e\\u0439\\u0441\\u0442\\u0432\\u0435."
'''


class AuthPresentationPatchTests(unittest.TestCase):
    def make_tree(self):
        temp = tempfile.TemporaryDirectory()
        root = Path(temp.name)
        folder = root / "smali_classes2/app/vkcat/next/ui"
        folder.mkdir(parents=True)
        (folder / "WelcomeScreenKt.smali").write_text(WELCOME, encoding="utf-8")
        (folder / "NativeLoginScreenKt.smali").write_text(LOGIN, encoding="utf-8")
        self.addCleanup(temp.cleanup)
        return root, folder

    def test_explicit_vk_id_cta_and_accurate_storage_copy(self):
        root, folder = self.make_tree()
        patch(root)
        welcome = (folder / "WelcomeScreenKt.smali").read_text(encoding="utf-8")
        login = (folder / "NativeLoginScreenKt.smali").read_text(encoding="utf-8")
        self.assertIn('"' + CTA_NEW + '"', welcome)
        self.assertIn('"' + ERROR_NEW + '"', welcome)
        self.assertIn('"' + ERROR_NEW + '"', login)
        self.assertIn("beginRealLogin$app_release()V", welcome)

    def test_is_idempotent(self):
        root, folder = self.make_tree()
        patch(root)
        first = [(folder / n).read_text(encoding="utf-8") for n in ("WelcomeScreenKt.smali", "NativeLoginScreenKt.smali")]
        patch(root)
        second = [(folder / n).read_text(encoding="utf-8") for n in ("WelcomeScreenKt.smali", "NativeLoginScreenKt.smali")]
        self.assertEqual(first, second)

    def test_fails_closed_when_welcome_action_is_not_vk_id_entry(self):
        root, folder = self.make_tree()
        path = folder / "WelcomeScreenKt.smali"
        path.write_text(WELCOME.replace("beginRealLogin$app_release()V", "beginQrLogin$app_release()V"), encoding="utf-8")
        with self.assertRaisesRegex(SystemExit, "not connected"):
            patch(root)


if __name__ == "__main__":
    unittest.main()
