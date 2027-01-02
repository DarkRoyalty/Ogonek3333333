#!/usr/bin/env python3
"""Make VK ID explicit and use accurate, non-misleading storage error copy."""
from pathlib import Path
import sys

UI = Path("app/vkcat/next/ui")
CTA_OLD = r"\u0412\u043e\u0439\u0442\u0438 \u0432 VK"
CTA_NEW = r"\u0412\u043e\u0439\u0442\u0438 \u0447\u0435\u0440\u0435\u0437 VK ID"
WELCOME_ERROR_OLD = (
    r"\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c "
    r"\u0432\u0445\u043e\u0434. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 "
    r"\u043f\u0430\u043c\u044f\u0442\u044c \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0430."
)
LOGIN_ERROR_OLD = (
    r"\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c "
    r"\u0432\u0445\u043e\u0434. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 "
    r"\u0441\u0432\u043e\u0431\u043e\u0434\u043d\u043e\u0435 \u043c\u0435\u0441\u0442\u043e "
    r"\u043d\u0430 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435."
)
ERROR_NEW = (
    r"\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u043b\u0443\u0447\u0438\u0442\u044c "
    r"\u0434\u043e\u0441\u0442\u0443\u043f \u043a \u0437\u0430\u0449\u0438\u0449\u0451\u043d\u043d\u043e\u043c\u0443 "
    r"\u0445\u0440\u0430\u043d\u0438\u043b\u0438\u0449\u0443 \u0432\u0445\u043e\u0434\u0430. "
    r"\u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u0441\u043d\u043e\u0432\u0430 "
    r"\u0438\u043b\u0438 \u0432\u043e\u0439\u0434\u0438\u0442\u0435 \u0447\u0435\u0440\u0435\u0437 VK ID."
)


def locate(root: Path, name: str) -> Path:
    matches = sorted(root.glob(f"smali*/{UI}/{name}.smali"))
    if len(matches) != 1:
        raise SystemExit(f"Expected one {name}.smali, found {len(matches)}")
    return matches[0]


def replace_literal(source: str, old: str, new: str, label: str) -> str:
    old_count = source.count('"' + old + '"')
    new_count = source.count('"' + new + '"')
    if old_count == 1 and new_count == 0:
        return source.replace('"' + old + '"', '"' + new + '"', 1)
    if old_count == 0 and new_count == 1:
        return source
    raise SystemExit(f"Expected one old or one patched {label} literal; old={old_count}, new={new_count}")


def patch(root: Path) -> None:
    welcome = locate(root, "WelcomeScreenKt")
    login = locate(root, "NativeLoginScreenKt")
    welcome_source = welcome.read_text(encoding="utf-8")
    login_source = login.read_text(encoding="utf-8")

    if "beginRealLogin$app_release()V" not in welcome_source:
        raise SystemExit("Welcome CTA is not connected to the existing VK ID login entry point")

    welcome_source = replace_literal(welcome_source, CTA_OLD, CTA_NEW, "VK ID welcome CTA")
    welcome_source = replace_literal(welcome_source, WELCOME_ERROR_OLD, ERROR_NEW, "welcome storage error")
    login_source = replace_literal(login_source, LOGIN_ERROR_OLD, ERROR_NEW, "login storage error")

    welcome.write_text(welcome_source, encoding="utf-8")
    login.write_text(login_source, encoding="utf-8")


if __name__ == "__main__":
    root = Path(sys.argv[1])
    patch(root)
    print("VK ID is now explicit on the welcome action; storage errors no longer blame device free space.")
    print("No OAuth configuration, credentials, tokens, sessions or secret values were read or changed.")
