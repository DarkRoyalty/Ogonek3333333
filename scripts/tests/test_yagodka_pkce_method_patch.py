import tempfile
import unittest
from pathlib import Path
import sys

sys.path.insert(0, str(Path(__file__).resolve().parents[1]))
from patch_yagodka_pkce_method import patch, MARKER


class YagodkaPkceMethodPatchTest(unittest.TestCase):
    def fixture(self, root, literal='"s256"'):
        target = root / "smali" / "app" / "vkcat" / "next" / "auth"
        target.mkdir(parents=True)
        path = target / "HostedVkIdRequest.smali"
        path.write_text(
            ".class public final Lapp/vkcat/next/auth/HostedVkIdRequest;\n"
            ".method private static final authorizationUrl$lambda$1()Ljava/lang/String;\n"
            "    const-string v0, \"SHA-256\"\n"
            f"    const-string v1, {literal}\n"
            ".end method\n",
            encoding="utf-8",
        )
        return path

    def test_lowercase_is_normalized_and_patch_is_idempotent(self):
        with tempfile.TemporaryDirectory() as temp:
            path = self.fixture(Path(temp))
            patch(Path(temp))
            once = path.read_text(encoding="utf-8")
            self.assertIn(MARKER, once)
            self.assertIn('const-string v1, "S256"', once)
            self.assertNotIn('"s256"', once)
            patch(Path(temp))
            self.assertEqual(path.read_text(encoding="utf-8"), once)

    def test_existing_uppercase_is_accepted(self):
        with tempfile.TemporaryDirectory() as temp:
            path = self.fixture(Path(temp), '"S256"')
            patch(Path(temp))
            self.assertIn(MARKER, path.read_text(encoding="utf-8"))

    def test_missing_or_ambiguous_literal_fails_closed(self):
        for literal in ('"plain"', '"s256"\n    const-string v2, "s256"'):
            with self.subTest(literal=literal), tempfile.TemporaryDirectory() as temp:
                root = Path(temp)
                path = self.fixture(root, literal)
                with self.assertRaises(SystemExit):
                    patch(root)
                self.assertNotIn(MARKER, path.read_text(encoding="utf-8"))


if __name__ == "__main__":
    unittest.main()
