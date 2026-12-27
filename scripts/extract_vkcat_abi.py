#!/usr/bin/env python3
"""Extract an auditable public/package-visible ABI inventory from Apktool smali."""
from __future__ import annotations
import argparse, hashlib, json, re
from pathlib import Path

TARGETS = {
    "app.vkcat.next.CatApplication": {
        "getLiveMessages", "getFeed", "getCommunities", "getUserProfiles",
        "getVoice", "getRepository", "getIntegrations",
    },
    "app.vkcat.next.network.LiveMessagesController": {
        "observe", "refresh", "open", "refreshHistory", "sendFromUser",
        "visible", "conversationClosed", "historyViewport", "getRecordedComposer",
        "getConversations", "getMessages", "getListLoaded", "getHistoryLoaded",
        "getSendFailure", "getPeerId", "getHistoryBusy", "getHistoryFailure", "getListBusy", "getSending",
    },
    "app.vkcat.next.network.LiveFeedController": {
        "observe", "refresh", "loadMore", "retry", "selectSection",
        "getItems", "getSection", "getCanLoadMore",
    },
    "app.vkcat.next.domain.profile.UserProfileController": {
        "observe", "open", "ensureLoaded", "refresh", "retryProfile",
        "retryWall", "loadMore", "getProfile", "getPosts", "getProfileFailure",
    },
    "app.vkcat.next.network.LiveCommunitiesController": {
        "observe", "loadGroups", "open", "loadWall", "retry",
        "getGroups", "getPosts", "getSelected",
    },
    "app.vkcat.next.storage.LocalRepository": set(),
    "app.vkcat.next.storage.IntegrationPreferences": set(),
    "app.vkcat.next.network.LiveRecordedComposer": set(),
    "app.vkcat.next.network.SelectedAttachmentOutbox": set(),
    "app.vkcat.next.network.AttachmentTransfers": set(),
}
def descriptor(name: str) -> str:
    return "L" + name.replace(".", "/") + ";"

def locate(roots: list[Path], desc: str) -> Path | None:
    relative = desc[1:-1] + ".smali"
    for root in roots:
        path = root / relative
        if path.is_file():
            return path
    return None

def main() -> None:
    ap = argparse.ArgumentParser()
    ap.add_argument("decoded", type=Path)
    ap.add_argument("--apk", type=Path, required=True)
    ap.add_argument("--out", type=Path, required=True)
    args = ap.parse_args()
    roots = [p for p in args.decoded.iterdir() if p.is_dir() and
             (p.name == "smali" or p.name.startswith("smali_classes"))]
    if not roots:
        raise SystemExit(f"No smali roots found under {args.decoded}")
    digest = hashlib.sha256(args.apk.read_bytes()).hexdigest()
    report = {"apk": args.apk.name, "sha256": digest, "classes": []}
    missing_classes, missing_methods = [], []
    for name, required in TARGETS.items():
        desc = descriptor(name)
        path = locate(roots, desc)
        entry = {"class": name, "descriptor": desc, "found": path is not None,
                 "smali_path": str(path.relative_to(args.decoded)) if path else None,
                 "class_declaration": None, "methods": []}
        if path is None:
            missing_classes.append(name)
            report["classes"].append(entry)
            continue
        lines = path.read_text(encoding="utf-8", errors="replace").splitlines()
        for line in lines:
            stripped = line.strip()
            if stripped.startswith(".class "):
                entry["class_declaration"] = stripped
                break
        for line in lines:
            stripped = line.strip()
            if not stripped.startswith(".method "):
                continue
            match = re.match(r"\.method\s+(.*?)\s+([^\s(]+)(\(.*)$", stripped)
            if not match:
                continue
            flags, method, signature = match.groups()
            visibility = next((flag for flag in ("public", "protected", "private")
                               if flag in flags.split()), "package-private")
            entry["methods"].append({
                "name": method, "visibility": visibility,
                "flags": flags, "descriptor": signature,
            })
        found_names = {m["name"] for m in entry["methods"]}
        for method in sorted(required - found_names):
            missing_methods.append(f"{name}.{method}")
        report["classes"].append(entry)
    args.out.mkdir(parents=True, exist_ok=True)
    (args.out / "vkcat-abi.json").write_text(
        json.dumps(report, ensure_ascii=False, indent=2) + "\n", encoding="utf-8")
    md = ["# VK CAT APK ABI inventory", "",
          f"- APK: {args.apk.name}", f"- SHA-256: {digest}",
          "- Source of truth: decoded DEX smali from this workflow run.", ""]
    for cls in report["classes"]:
        md += [f"## {cls['class']}", ""]
        if not cls["found"]:
            md += ["MISSING", ""]
            continue
        md += [f"- Smali: {cls['smali_path']}",
               f"- Class access: {cls['class_declaration'] or 'not found'}", "",
               "| Method | Visibility | Flags | JVM descriptor |",
               "|---|---|---|---|"]
        for method in cls["methods"]:
            md.append(f"| {method['name']} | {method['visibility']} | "
                      f"{method['flags']} | {method['descriptor']} |")
        md.append("")
    md += ["## Required symbol check", "",
           f"- Missing classes: {len(missing_classes)}",
           f"- Missing required methods: {len(missing_methods)}", ""]
    if missing_classes or missing_methods:
        md += ["### Missing symbols", ""] + [f"- {x}" for x in missing_classes + missing_methods]
    else:
        md += ["All required class/method names were found in the APK bytecode."]
    (args.out / "vkcat-abi.md").write_text("\n".join(md) + "\n", encoding="utf-8")
    if missing_classes or missing_methods:
        raise SystemExit("ABI inventory incomplete; see vkcat-abi.md")
    print(f"ABI inventory complete: {len(report['classes'])} classes; SHA-256 {digest}")

if __name__ == "__main__":
    main()
