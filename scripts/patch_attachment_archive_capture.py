#!/usr/bin/env python3
"""Wire opt-in attachment metadata capture into the existing account-aware history pipeline."""
from __future__ import annotations
import argparse
from pathlib import Path
import sys


def replace_once(text: str, old: str, new: str, label: str) -> str:
    n = text.count(old)
    if n != 1:
        raise RuntimeError(f"{label}: expected exactly one match, found {n}")
    return text.replace(old, new, 1)


def patch(decoded: Path) -> None:
    path = decoded / "smali_classes2/app/vkcat/next/network/LiveReceivedHistory.smali"
    if not path.is_file():
        raise RuntimeError(f"required class not found: {path}")
    source = path.read_text(encoding="utf-8")
    if "AttachmentArchiveCapture;->capture(" in source:
        raise RuntimeError("attachment archive capture is already wired")

    source = replace_once(
        source,
        ".field private final application:Landroid/content/Context;\n",
        ".field private final application:Landroid/content/Context;\n\n.field private archiveAccount:Ljava/lang/String;\n",
        "account field",
    )

    account_start = source.index(".method public final accountChanged(")
    account_end = source.index(".end method", account_start) + len(".end method")
    method = source[account_start:account_end]
    method = replace_once(method, "    .locals 1\n", "    .locals 1\n", "accountChanged locals")
    assign = """    if-eqz p1, :archive_account_clear

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->archiveAccount:Ljava/lang/String;

    goto :archive_account_ready

    :archive_account_clear
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->archiveAccount:Ljava/lang/String;

    :archive_account_ready
"""
    method = replace_once(
        method,
        "    invoke-direct {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->mainOnly()V\n",
        "    invoke-direct {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->mainOnly()V\n\n" + assign,
        "active account tracking",
    )
    source = source[:account_start] + method + source[account_end:]

    receive_start = source.index(".method public final receiveMessages(")
    receive_end = source.index(".end method", receive_start) + len(".end method")
    method = source[receive_start:receive_end]
    capture = """    iget-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->application:Landroid/content/Context;

    iget-object v1, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->archiveAccount:Ljava/lang/String;

    invoke-static {v0, v1, p2}, Lapp/vkcat/next/storage/AttachmentArchiveCapture;->capture(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

"""
    method = replace_once(
        method,
        "    invoke-direct {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->mainOnly()V\n",
        "    invoke-direct {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->mainOnly()V\n\n" + capture,
        "message page capture hook",
    )
    source = source[:receive_start] + method + source[receive_end:]
    path.write_text(source, encoding="utf-8")


def main() -> int:
    parser = argparse.ArgumentParser()
    parser.add_argument("decoded", type=Path)
    args = parser.parse_args()
    try:
        patch(args.decoded)
    except Exception as exc:
        print(f"attachment archive capture patch failed: {exc}", file=sys.stderr)
        return 2
    print("attachment archive capture patch applied")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
