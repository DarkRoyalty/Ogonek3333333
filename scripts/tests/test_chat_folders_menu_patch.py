import pathlib
import subprocess
import sys
import tempfile
import unittest

ROOT = pathlib.Path(__file__).resolve().parents[1]
PATCH = ROOT / "patch_chat_folders_menu.py"


class ChatFolderMenuPatchTest(unittest.TestCase):
    def make_tree(self, dex="smali_classes4", locals_count=11, list_register="v4", method_name="chatMenu"):
        temp = tempfile.TemporaryDirectory()
        root = pathlib.Path(temp.name)
        page = root / dex / "app/vkcat/next/ui/LiveChatsPage.smali"
        page.parent.mkdir(parents=True)
        (root / "smali_classes2/app/vkcat/next/ui").mkdir(parents=True)
        page.write_text(
            ".class public Lapp/vkcat/next/ui/LiveChatsPage;\n"
            ".super Ljava/lang/Object;\n"
            f".method private final {method_name}(Lapp/vkcat/next/domain/service/VkConversation;)V\n"
            f"    .locals {locals_count}\n"
            "    new-instance v0, Ljava/util/ArrayList;\n"
            "    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V\n"
            f"    invoke-static {{v0, {list_register}, v2}}, "
            "Lapp/vkcat/next/ui/ChatDialogMenuViewKt;->showChatDialogMenu("
            "Lapp/vkcat/next/ui/UiKit;Ljava/util/List;"
            "Lkotlin/jvm/functions/Function0;)Landroid/app/AlertDialog;\n"
            "    return-void\n"
            ".end method\n",
            encoding="utf-8",
        )
        return temp, root, page

    def test_discovers_non_default_dex_and_allocates_fresh_registers(self):
        temp, root, page = self.make_tree(dex="smali_classes4", locals_count=11)
        try:
            subprocess.run([sys.executable, str(PATCH), str(root)], check=True)
            patched = page.read_text(encoding="utf-8")
            self.assertIn(".locals 15", patched)
            self.assertIn("new-instance v11, Lapp/vkcat/next/ui/ChatDialogMenuItem;", patched)
            self.assertIn("invoke-interface {v4, v11}, Ljava/util/Collection;->add", patched)
            self.assertTrue((root / "smali_classes2/app/vkcat/next/ui/ChatFoldersMenuLambda.smali").is_file())
        finally:
            temp.cleanup()

    def test_finds_menu_invocation_after_kotlin_method_rename(self):
        temp, root, page = self.make_tree(method_name="onConversationAction")
        try:
            subprocess.run([sys.executable, str(PATCH), str(root)], check=True)
            patched = page.read_text(encoding="utf-8")
            self.assertIn("new-instance v11, Lapp/vkcat/next/ui/ChatDialogMenuItem;", patched)
            self.assertIn("invoke-interface {v4, v11}, Ljava/util/Collection;->add", patched)
        finally:
            temp.cleanup()

    def test_patch_is_idempotent(self):
        temp, root, page = self.make_tree()
        try:
            subprocess.run([sys.executable, str(PATCH), str(root)], check=True)
            once = page.read_text(encoding="utf-8")
            subprocess.run([sys.executable, str(PATCH), str(root)], check=True)
            twice = page.read_text(encoding="utf-8")
            self.assertEqual(once, twice)
            self.assertEqual(1, twice.count("new-instance v13, Lapp/vkcat/next/ui/ChatFoldersMenuLambda;"))
        finally:
            temp.cleanup()


if __name__ == "__main__":
    unittest.main()
