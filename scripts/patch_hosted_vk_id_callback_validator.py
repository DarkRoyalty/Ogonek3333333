#!/usr/bin/env python3
"""Route the reconstructed VK ID callback parser through the strict validator."""
from pathlib import Path
import sys

PACKAGE = Path("app/vkcat/next/auth")
CLASS = "HostedVkIdRequest"
SIGNATURE = ".method public final callback(Ljava/lang/String;)Ljava/util/Map;"
MARKER = "YAGODKA_HOSTED_VK_ID_CALLBACK_VALIDATOR_V1"
HELPER = "Lapp/vkcat/next/auth/HostedVkIdCallbackValidator;"


def patch(root: Path) -> Path:
    matches = sorted(root.glob(f"smali*/{PACKAGE}/{CLASS}.smali"))
    if len(matches) != 1:
        raise SystemExit(f"Expected one {CLASS}.smali, found {len(matches)}")
    path = matches[0]
    source = path.read_text(encoding="utf-8")
    starts = [i for i in range(len(source)) if source.startswith(SIGNATURE, i)]
    if len(starts) != 1:
        raise SystemExit(f"Expected one callback method, found {len(starts)}")
    start = starts[0]
    end = source.find(".end method", start)
    if end < 0:
        raise SystemExit("callback method terminator not found")
    end += len(".end method")
    method = source[start:end]

    if MARKER in method:
        if method.count(MARKER) != 1 or HELPER not in method:
            raise SystemExit("Partial VK ID callback validator patch detected")
        return path

    for getter in (
        ".method public final getRedirect()Ljava/lang/String;",
        ".method public final getState()Ljava/lang/String;",
    ):
        if getter not in source:
            raise SystemExit(f"HostedVkIdRequest accessor is missing: {getter}")

    annotation = ""
    annotation_start = method.find("    .annotation ")
    if annotation_start >= 0:
        annotation_end = method.find("    .end annotation", annotation_start)
        if annotation_end < 0:
            raise SystemExit("Malformed callback generic signature annotation")
        annotation_end += len("    .end annotation")
        annotation = method[annotation_start:annotation_end] + "\n"

    replacement = f""".method public final callback(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
{annotation}    # {MARKER}
    invoke-virtual {{p0}}, Lapp/vkcat/next/auth/HostedVkIdRequest;->getRedirect()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {{p0}}, Lapp/vkcat/next/auth/HostedVkIdRequest;->getState()Ljava/lang/String;

    move-result-object v1

    invoke-static {{p1, v0, v1}}, {HELPER}->parse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method"""
    updated = source[:start] + replacement + source[end:]
    path.write_text(updated, encoding="utf-8")
    return path


if __name__ == "__main__":
    patched = patch(Path(sys.argv[1]))
    source = patched.read_text(encoding="utf-8")
    method_start = source.find(SIGNATURE)
    method_end = source.find(".end method", method_start)
    method = source[method_start:method_end]
    required = (MARKER, "->getRedirect()Ljava/lang/String;", "->getState()Ljava/lang/String;",
                HELPER + "->parse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;")
    missing = [item for item in required if item not in method]
    if missing:
        raise SystemExit("Callback validator patch verification failed: " + repr(missing))
    print("Installed strict, one-time-state VK ID callback validator bridge.")
    print("No client configuration, secret, token, verifier or session value was read or changed.")
