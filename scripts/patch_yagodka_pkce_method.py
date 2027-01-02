#!/usr/bin/env python3
"""Normalize the OAuth PKCE method identifier to the RFC 7636 spelling."""
from pathlib import Path
import re
import sys

PACKAGE = Path("app/vkcat/next/auth")
CLASS = "HostedVkIdRequest.smali"
METHOD = "authorizationUrl$lambda$1"
MARKER = "# yagodka_pkce_method_case_v1"


def patch(root: Path) -> Path:
    matches = list(root.glob(f"smali*/{PACKAGE}/{CLASS}"))
    if len(matches) != 1:
        raise SystemExit(f"Expected exactly one {CLASS}; found {len(matches)}")
    path = matches[0]
    source = path.read_text(encoding="utf-8")

    declarations = list(re.finditer(
        r"(?m)^\.method [^\n]*\b" + re.escape(METHOD) + r"\(",
        source,
    ))
    if len(declarations) != 1:
        raise SystemExit(f"Expected exactly one {METHOD}; found {len(declarations)}")
    start = declarations[0].start()
    end = source.find(".end method", start)
    if end < 0:
        raise SystemExit(f"Missing .end method for {METHOD}")
    body = source[start:end]

    if MARKER in body:
        if body.count(MARKER) != 1 or body.count('"S256"') != 1 or '"s256"' in body:
            raise SystemExit("Partial or inconsistent PKCE method patch detected")
        return path

    lower = list(re.finditer(
        r'(?m)^(\s*const-string(?:/jumbo)?\s+v\d+,\s*)"s256"(\s*)$',
        body,
    ))
    upper = list(re.finditer(
        r'(?m)^(\s*const-string(?:/jumbo)?\s+v\d+,\s*)"S256"(\s*)$',
        body,
    ))
    if len(lower) + len(upper) != 1:
        raise SystemExit("Expected exactly one PKCE method literal (s256 or S256)")

    if lower:
        match = lower[0]
        replacement = f'{match.group(1)}"S256"{match.group(2)}'
        body = body[:match.start()] + replacement + body[match.end():]
        target = re.search(r'(?m)^\s*const-string(?:/jumbo)?\s+v\d+,\s*"S256"\s*$', body)
    else:
        target = upper[0]

    if target is None:
        raise SystemExit("Could not locate normalized S256 literal")
    body = body[:target.start()] + MARKER + "\n" + body[target.start():]
    path.write_text(source[:start] + body + source[end:], encoding="utf-8")
    return path


if __name__ == "__main__":
    result = patch(Path(sys.argv[1]))
    print(f"Normalized PKCE method to RFC 7636 S256 in {result}.")
