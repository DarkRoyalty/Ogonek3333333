import tempfile
import unittest
from pathlib import Path
import sys

sys.path.insert(0, str(Path(__file__).resolve().parents[1]))
from patch_yagodka_vk_id_callback import patch_manifest


MANIFEST = """<?xml version="1.0" encoding="utf-8"?>
<manifest xmlns:android="http://schemas.android.com/apk/res/android" package="app.vkcat.next">
  <application>
    <activity android:enabled="false" android:exported="true" android:name="app.vkcat.next.auth.HostedVkIdReturnActivity">
      <meta-data android:name="app.vkcat.next.VK_ID_SCHEME" android:value="2274003"/>
      <intent-filter>
        <action android:name="android.intent.action.VIEW"/>
        <category android:name="android.intent.category.DEFAULT"/>
        <category android:name="android.intent.category.BROWSABLE"/>
        <data android:scheme="vkcat-unconfigured" android:host="vk.ru" android:path="/blank.html"/>
      </intent-filter>
    </activity>
  </application>
</manifest>
"""


class CallbackPatchTests(unittest.TestCase):
    def run_patch(self, source: str, expected: str = "2274003") -> str:
        with tempfile.TemporaryDirectory() as temp:
            path = Path(temp) / "AndroidManifest.xml"
            path.write_text(source, encoding="utf-8")
            patch_manifest(path, expected)
            return path.read_text(encoding="utf-8")

    def test_enables_activity_and_sets_matching_scheme(self):
        result = self.run_patch(MANIFEST)
        self.assertIn('android:enabled="true"', result)
        self.assertIn('android:exported="true"', result)
        self.assertIn('android:scheme="vk2274003"', result)
        self.assertIn('android:host="vk.ru"', result)
        self.assertIn('android:path="/blank.html"', result)

    def test_is_idempotent(self):
        first = self.run_patch(MANIFEST)
        second = self.run_patch(first)
        self.assertEqual(first, second)

    def test_accepts_prefixed_scheme_metadata(self):
        result = self.run_patch(MANIFEST.replace('android:value="2274003"', 'android:value="vk2274003"'))
        self.assertIn('android:scheme="vk2274003"', result)

    def test_accepts_full_redirect_uri_metadata(self):
        result = self.run_patch(MANIFEST.replace('android:value="2274003"', 'android:value="vk2274003://vk.ru/blank.html"'))
        self.assertIn('android:scheme="vk2274003"', result)

    def test_rejects_mismatched_metadata(self):
        with self.assertRaisesRegex(ValueError, "does not match"):
            self.run_patch(MANIFEST.replace('android:value="2274003"', 'android:value="54994063"'))

    def test_rejects_unknown_existing_scheme(self):
        with self.assertRaisesRegex(ValueError, "neither the YAGODKA scheme"):
            self.run_patch(MANIFEST.replace('android:scheme="vkcat-unconfigured"', 'android:scheme="vk9999999"'))


if __name__ == "__main__":
    unittest.main()
