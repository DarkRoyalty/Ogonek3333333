import tempfile
import unittest
from pathlib import Path
import sys

sys.path.insert(0, str(Path(__file__).resolve().parents[1]))
from patch_hosted_vk_id_callback_validator import patch, MARKER, HELPER


FIXTURE = """.class public final Lapp/vkcat/next/auth/HostedVkIdRequest;
.field private final redirect:Ljava/lang/String;
.field private final state:Ljava/lang/String;

.method public final getRedirect()Ljava/lang/String;
    .locals 1
    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdRequest;->redirect:Ljava/lang/String;
    return-object v0
.end method

.method public final getState()Ljava/lang/String;
    .locals 1
    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdRequest;->state:Ljava/lang/String;
    return-object v0
.end method

.method public final callback(Ljava/lang/String;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {"(Ljava/lang/String;)Ljava/util/Map<Ljava/lang/String;Ljava/lang/String;>;"}
    .end annotation
    return-object v0
.end method

.method public close()V
    .locals 0
    return-void
.end method
"""


class HostedVkIdCallbackPatchTests(unittest.TestCase):
    def make_tree(self, source=FIXTURE):
        temp = tempfile.TemporaryDirectory()
        root = Path(temp.name)
        target = root / "smali_classes3/app/vkcat/next/auth/HostedVkIdRequest.smali"
        target.parent.mkdir(parents=True)
        target.write_text(source, encoding="utf-8")
        self.addCleanup(temp.cleanup)
        return root, target

    def test_installs_validator_bridge_and_preserves_other_methods(self):
        root, target = self.make_tree()
        patch(root)
        result = target.read_text(encoding="utf-8")
        self.assertIn(MARKER, result)
        self.assertIn(HELPER + "->parse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;", result)
        self.assertIn(".method public close()V", result)
        self.assertIn(".locals 2", result)
        self.assertIn(".annotation system Ldalvik/annotation/Signature;", result)
        self.assertIn(".end annotation", result)
        self.assertIn("invoke-virtual {p0}, Lapp/vkcat/next/auth/HostedVkIdRequest;->getRedirect()Ljava/lang/String;", result)
        self.assertIn("invoke-virtual {p0}, Lapp/vkcat/next/auth/HostedVkIdRequest;->getState()Ljava/lang/String;", result)

    def test_is_idempotent(self):
        root, target = self.make_tree()
        patch(root)
        first = target.read_text(encoding="utf-8")
        patch(root)
        self.assertEqual(first, target.read_text(encoding="utf-8"))

    def test_rejects_missing_state_accessor(self):
        root, _ = self.make_tree(FIXTURE.replace(".method public final getState()Ljava/lang/String;\n    .locals 1\n    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdRequest;->state:Ljava/lang/String;\n    return-object v0\n.end method\n", ""))
        with self.assertRaisesRegex(SystemExit, "accessor is missing"):
            patch(root)

    def test_rejects_duplicate_callback_method(self):
        root, _ = self.make_tree(FIXTURE + FIXTURE[FIXTURE.index(".method public final callback"):FIXTURE.index(".method public close")])
        with self.assertRaisesRegex(SystemExit, "found 2"):
            patch(root)


if __name__ == "__main__":
    unittest.main()
