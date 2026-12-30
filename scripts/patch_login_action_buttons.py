#!/usr/bin/env python3
"""Patch the real VK CAT 2.2.6 settings action-button helper after APK decode.

This changes only the shared UI helper's touch wiring. It does not modify
login callbacks, network requests, credentials, tokens, sessions or auth flows.
"""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1]).resolve()
matches = sorted(root.glob("smali*/app/vkcat/next/ui/SettingsKitKt.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected exactly one decoded SettingsKitKt.smali, found {len(matches)}")
path = matches[0]
source = path.read_text(encoding="utf-8")
signature = ".method public static final actionButton(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;"
start = source.find(signature)
if start < 0:
    raise SystemExit("VK CAT 2.2.6 actionButton method signature was not found")
end = source.find(".end method", start)
if end < 0:
    raise SystemExit("Malformed SettingsKitKt.actionButton method")
method = source[start:end]

handler_path = root / path.parent.relative_to(root) / "UiKit$$ExternalSyntheticLambda2.smali"
handler_matches = sorted(root.glob("smali*/app/vkcat/next/ui/UiKit$$ExternalSyntheticLambda2.smali"))
if len(handler_matches) != 1:
    raise SystemExit(f"Expected exactly one real UiKit$$ExternalSyntheticLambda2 handler, found {len(handler_matches)}")
handler_descriptor = "Lapp/vkcat/next/ui/UiKit$$ExternalSyntheticLambda2;"
if handler_descriptor not in handler_matches[0].read_text(encoding="utf-8"):
    raise SystemExit("UiKit click-listener class descriptor does not match VK CAT")

if "YAGODKA_LOGIN_ACTION_TOUCH_FIX" in method:
    print("Login action-button touch wiring is already patched.")
    raise SystemExit(0)

locals_match = re.search(r"(?m)^\s*\.locals\s+(\d+)\s*$", method)
if not locals_match:
    raise SystemExit("actionButton does not use a .locals register declaration")
old_locals = int(locals_match.group(1))
callback_register = f"v{old_locals}"
method = method[:locals_match.start(1)] + str(old_locals + 1) + method[locals_match.end(1):]

button_call = "invoke-virtual {p0, p1, p3}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;"
if method.count(button_call) != 1:
    raise SystemExit("Expected exactly one UiKit.button(label, onClick) call in actionButton")

method = method.replace(
    button_call,
    f"move-object {callback_register}, p3\n\n    {button_call}",
    1,
)

return_line = "    return-object p1"
if method.count(return_line) != 1:
    raise SystemExit("Expected exactly one actionButton return-object p1")
touch_fix = f"""
    # YAGODKA_LOGIN_ACTION_TOUCH_FIX: preserve the callback across styling and
    # explicitly restore the button's touch state after all appearance changes.
    const/4 p0, 0x1
    invoke-virtual {{p1, p0}}, Landroid/widget/Button;->setEnabled(Z)V
    invoke-virtual {{p1, p0}}, Landroid/widget/Button;->setClickable(Z)V
    invoke-virtual {{p1, p0}}, Landroid/widget/Button;->setFocusable(Z)V
    new-instance p0, {handler_descriptor}
    invoke-direct {{p0, {callback_register}}}, {handler_descriptor}-><init>(Lkotlin/jvm/functions/Function0;)V
    invoke-virtual {{p1, p0}}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

"""
method = method.replace(return_line, touch_fix + return_line, 1)
source = source[:start] + method + source[end:]
path.write_text(source, encoding="utf-8")

patched = source[start:source.find(".end method", start)]
required = [
    "YAGODKA_LOGIN_ACTION_TOUCH_FIX",
    "setEnabled(Z)V",
    "setClickable(Z)V",
    "setFocusable(Z)V",
    "setOnClickListener(Landroid/view/View$OnClickListener;)V",
    f"invoke-direct {{p0, {callback_register}}}, {handler_descriptor}-><init>(Lkotlin/jvm/functions/Function0;)V",
]
missing = [item for item in required if item not in patched]
if missing:
    raise SystemExit("Login action-button patch verification failed: " + repr(missing))
print(f"Patched decoded VK CAT actionButton touch wiring in {path.relative_to(root)}.")
print("Original callback preserved; real VK CAT click-listener class verified.")
