#!/usr/bin/env python3
"""Wire the existing VK ID redirect callback for YAGODKA's application ID.

This patch deliberately does not modify OAuth parameters, PKCE, state handling,
token exchange, QR login, password login, or VK verification behavior.
"""
from pathlib import Path
import sys
import xml.etree.ElementTree as ET

root = Path(sys.argv[1])
manifest_path = root / "AndroidManifest.xml"
smali_path = root / "smali" / "app" / "vkcat" / "next" / "auth" / "HostedVkIdActivitiesKt.smali"

ANDROID_URI = "http://schemas.android.com/apk/res/android"
A = "{" + ANDROID_URI + "}"
APP_ID = "com.vknofeelings.app"
LEGACY_SCHEME = "vkcat-unconfigured"
CALLBACK_SCHEME = "vk2274003"
CALLBACK_HOST = "vk.ru"
CALLBACK_PATH = "/blank.html"
META_KEY = "app.vkcat.next.VK_ID_SCHEME"

if not manifest_path.is_file() or not smali_path.is_file():
    raise SystemExit("Required manifest or existing VK ID callback class is missing")

ET.register_namespace("android", ANDROID_URI)
tree = ET.parse(manifest_path)
manifest = tree.getroot()
if manifest.get("package") != APP_ID:
    raise SystemExit(f"Unexpected manifest package: {manifest.get('package')!r}")

application = manifest.find("application")
if application is None:
    raise SystemExit("AndroidManifest.xml has no application element")

activity = next(
    (node for node in application.findall("activity")
     if node.get(A + "name") == "app.vkcat.next.auth.HostedVkIdReturnActivity"),
    None,
)
if activity is None:
    raise SystemExit("Existing HostedVkIdReturnActivity was not found")
if activity.get(A + "exported") != "true":
    raise SystemExit("HostedVkIdReturnActivity must remain explicitly exported for browser callback")

metadata = next(
    (node for node in activity.findall("meta-data") if node.get(A + "name") == META_KEY),
    None,
)
if metadata is None:
    raise SystemExit(f"Existing VK ID scheme metadata {META_KEY} was not found")
if metadata.get(A + "value") not in (LEGACY_SCHEME, CALLBACK_SCHEME):
    raise SystemExit(f"Refusing to overwrite unexpected VK ID scheme: {metadata.get(A + 'value')!r}")
metadata.set(A + "value", CALLBACK_SCHEME)

callback_filter = None
for intent_filter in activity.findall("intent-filter"):
    actions = {n.get(A + "name") for n in intent_filter.findall("action")}
    categories = {n.get(A + "name") for n in intent_filter.findall("category")}
    if "android.intent.action.VIEW" in actions and {
        "android.intent.category.DEFAULT",
        "android.intent.category.BROWSABLE",
    }.issubset(categories):
        callback_filter = intent_filter
        break
if callback_filter is None:
    raise SystemExit("Existing browsable VIEW intent-filter was not found")

data_nodes = callback_filter.findall("data")
matching = [
    node for node in data_nodes
    if node.get(A + "host") == CALLBACK_HOST and node.get(A + "path") == CALLBACK_PATH
]
if len(matching) != 1:
    raise SystemExit("Expected exactly one existing VK ID callback data entry for vk.ru/blank.html")
data = matching[0]
if data.get(A + "scheme") not in (LEGACY_SCHEME, CALLBACK_SCHEME):
    raise SystemExit(f"Refusing to overwrite unexpected intent-filter scheme: {data.get(A + 'scheme')!r}")
data.set(A + "scheme", CALLBACK_SCHEME)
tree.write(manifest_path, encoding="utf-8", xml_declaration=True)

smali = smali_path.read_text(encoding="utf-8")
start = smali.find(".method public static final hostedVkIdClientId(")
end = smali.find(".end method", start)
if start < 0 or end < 0:
    raise SystemExit("Could not isolate existing hostedVkIdClientId(Context) method")
end += len(".end method")
method = smali[start:end]
old_guard = 'const-string v1, "app.vkcat.next"'
new_guard = f'const-string v1, "{APP_ID}"'
if new_guard not in method:
    if method.count(old_guard) != 1:
        raise SystemExit("Expected exactly one legacy package guard in hostedVkIdClientId")
    method = method.replace(old_guard, new_guard, 1)
smali = smali[:start] + method + smali[end:]
smali_path.write_text(smali, encoding="utf-8")

# Re-read and assert the resulting manifest and code are internally consistent.
check = ET.parse(manifest_path).getroot()
check_app = check.find("application")
check_activity = next(
    node for node in check_app.findall("activity")
    if node.get(A + "name") == "app.vkcat.next.auth.HostedVkIdReturnActivity"
)
check_meta = next(node for node in check_activity.findall("meta-data") if node.get(A + "name") == META_KEY)
check_filter = next(
    f for f in check_activity.findall("intent-filter")
    if any(n.get(A + "name") == "android.intent.action.VIEW" for n in f.findall("action"))
)
check_data = next(
    n for n in check_filter.findall("data")
    if n.get(A + "host") == CALLBACK_HOST and n.get(A + "path") == CALLBACK_PATH
)
check_smali = smali_path.read_text(encoding="utf-8")
check_method = check_smali[check_smali.find(".method public static final hostedVkIdClientId("):]
check_method = check_method[:check_method.find(".end method")]
if check_meta.get(A + "value") != CALLBACK_SCHEME or check_data.get(A + "scheme") != CALLBACK_SCHEME:
    raise SystemExit("VK ID callback manifest validation failed")
if new_guard not in check_method:
    raise SystemExit("VK ID application ID guard validation failed")

report = root.parent / "vk-id-return-patch-report.txt"
report.write_text(
    "\n".join([
        "VK ID callback wiring patch",
        f"applicationId={APP_ID}",
        f"clientId=2274003",
        f"redirectUri={CALLBACK_SCHEME}://{CALLBACK_HOST}{CALLBACK_PATH}",
        "callbackActivity=app.vkcat.next.auth.HostedVkIdReturnActivity",
        "callbackLifecycle=existing onCreate(Intent.ACTION_VIEW)",
        f"manifestMetadata={META_KEY}:{CALLBACK_SCHEME}",
        "manifestIntentFilter=VIEW, DEFAULT, BROWSABLE; scheme/host/path verified",
        "packageGuard=hostedVkIdClientId now matches com.vknofeelings.app",
        "unchanged=OAuth parameters, PKCE, state validation, token exchange, VK ID flow, QR, password, VK verification, VK API methods",
        "runtime=not verified by this static patch step",
    ]) + "\n",
    encoding="utf-8",
)
print(f"VK ID callback wired and statically verified: {CALLBACK_SCHEME}://{CALLBACK_HOST}{CALLBACK_PATH}")
