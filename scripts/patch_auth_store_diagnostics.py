#!/usr/bin/env python3
"""Inject read-only, privacy-minimal saved-account storage diagnostics into decoded APK smali.

Logs only fixed diagnostic tags, file existence/byte lengths, key present/missing state,
and exception class simple names. Never logs paths, aliases, messages, stack traces,
ciphertext, credentials, account identifiers, tokens, cookies, or OAuth values.
"""
from pathlib import Path
import sys

root = Path(sys.argv[1])

def locate(name):
    matches = list(root.glob(f"smali*/app/vkcat/next/auth/{name}.smali"))
    if len(matches) != 1:
        raise SystemExit(f"Expected one {name}.smali, found {len(matches)}")
    return matches[0]

def method_region(source, signature):
    start = source.find(signature)
    if start >= 0:
        end = source.find(".end method", start)
        if end >= 0:
            return start, end, source[start:end]

    # Resolve APK method variations by name and a unique semantic body match.
    import re
    name_match = re.search(r"([A-Za-z_$][A-Za-z0-9_$]*)\(", signature)
    if not name_match:
        raise SystemExit(f"Cannot resolve method name from signature: {signature}")
    name = name_match.group(1)
    candidates = []
    pattern = r"(?m)^\.method .*\b" + re.escape(name) + r"\([^\n]*$"
    for match in re.finditer(pattern, source):
        candidate_start = match.start()
        candidate_end = source.find(".end method", candidate_start)
        if candidate_end >= 0:
            candidates.append((candidate_start, candidate_end, source[candidate_start:candidate_end]))
    if "AndroidAccountCiphertextFile" in source and name == "read":
        candidates = [item for item in candidates if "->recover()V" in item[2]]
    if len(candidates) != 1:
        headers = [item[2].splitlines()[0] for item in candidates]
        raise SystemExit(f"Method {name} unresolved uniquely for {signature}; candidates={headers}")
    return candidates[0]

def add_helpers(path, helpers, marker):
    source = path.read_text(encoding="utf-8")
    if marker in source:
        return source
    pos = source.find(".method ")
    if pos < 0:
        raise SystemExit(f"No methods found in {path.name}")
    return source[:pos] + helpers + source[pos:]

def replace_once(method, anchor, replacement, description):
    count = method.count(anchor)
    if count != 1:
        raise SystemExit(f"Expected one anchor for {description}, found {count}")
    return method.replace(anchor, replacement, 1)

def update_method(path, signature, transform):
    source = path.read_text(encoding="utf-8")
    start, end, method = method_region(source, signature)
    updated = transform(method)
    if updated != method:
        source = source[:start] + updated + source[end:]
        path.write_text(source, encoding="utf-8")

FILE_HELPERS = """.method public static logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;
    move-result-object v0
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    move-result v0
    return-void
.end method

.method public static logFileState(Ljava/io/File;Ljava/lang/String;)V
    .locals 2
    invoke-virtual {p0}, Ljava/io/File;->exists()Z
    move-result v0
    if-eqz v0, :yagodka_file_missing
    invoke-virtual {p0}, Ljava/io/File;->length()J
    move-result-wide v0
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;
    move-result-object v0
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    move-result v0
    return-void
    :yagodka_file_missing
    const-string v0, "MISSING"
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    move-result v0
    return-void
.end method

.method public static logSiblingFileState(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;
    move-result-object v0
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    new-instance v1, Ljava/io/File;
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    invoke-static {v1, p2}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->logFileState(Ljava/io/File;Ljava/lang/String;)V
    return-void
.end method

"""

def instrument_ciphertext_file():
    path = locate("AndroidAccountCiphertextFile")
    source = add_helpers(path, FILE_HELPERS, ".method public static logFailure(")
    path.write_text(source, encoding="utf-8")

    def read_transform(method):
        marker = "# yagodka_auth_inventory_v1"
        if marker in method:
            return method
        anchor = "    invoke-direct {p0}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->recover()V\n"
        diagnostic = (
            f"    {marker}\n"
            "    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->file:Ljava/io/File;\n"
            '    const-string v1, "YAGODKA_AUTH_V2_FILE_BYTES"\n'
            "    invoke-static {v0, v1}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->logFileState(Ljava/io/File;Ljava/lang/String;)V\n"
            "    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->rollback:Ljava/io/File;\n"
            '    const-string v1, "YAGODKA_AUTH_V2_ROLLBACK_BYTES"\n'
            "    invoke-static {v0, v1}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->logFileState(Ljava/io/File;Ljava/lang/String;)V\n"
            "    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->file:Ljava/io/File;\n"
            '    const-string v1, ".new"\n'
            '    const-string v2, "YAGODKA_AUTH_V2_NEW_BYTES"\n'
            "    invoke-static {v0, v1, v2}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->logSiblingFileState(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V\n"
            + anchor
        )
        return replace_once(method, anchor, diagnostic, "v2 ciphertext inventory")

    try:
        update_method(path, " read()[B", read_transform)
        print("V2 ciphertext read inventory installed.")
    except SystemExit as exc:
        # The vendor APK may wrap ciphertext reads under a different method name.
        # Keep the independent keystore and store-exception probes; do not guess a method.
        print(f"V2 ciphertext byte inventory unavailable in this APK build: {exc}")

    def replace_transform(method):
        marker = "logFailure"
        if marker in method:
            return method
        method = method.replace(".locals 11", ".locals 12", 1)
        lines = method.splitlines(keepends=True)
        count = 0
        for i, line in enumerate(lines):
            if not line.strip().startswith(".catch"):
                continue
            handler = line.rsplit(" ", 1)[-1].strip()
            label_index = next((j for j, candidate in enumerate(lines) if candidate.strip() == handler), None)
            if label_index is None:
                continue
            exception_index = next((j for j in range(label_index + 1, min(label_index + 4, len(lines)))
                                    if lines[j].strip().startswith("move-exception ")), None)
            if exception_index is None:
                continue
            register = lines[exception_index].strip().split()[1]
            call = (
                '    const-string v11, "YAGODKA_AUTH_FILE_REPLACE"\n'
                f"    invoke-static {{v11, {register}}}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V\n"
            )
            if "logFailure" not in "".join(lines[exception_index + 1:exception_index + 4]):
                lines.insert(exception_index + 1, call)
            count += 1
        if count == 0:
            raise SystemExit("No ciphertext replace exception handler found")
        return "".join(lines)

    try:
        update_method(path, " replace([B)Z", replace_transform)
        print("Ciphertext file replacement exception diagnostics installed.")
    except SystemExit as exc:
        # Some vendor builds move atomic replacement into a differently named helper.
        # Store-level persist/read diagnostics remain mandatory and cover its caller.
        print(f"Optional low-level replace probe unavailable in this APK build: {exc}")
    print("Ciphertext file inventory and available class-only replacement diagnostics installed.")

def instrument_key():
    path = locate("AndroidAccountKey")
    def transform(method):
        marker = "# yagodka_auth_key_presence_v1"
        if marker in method:
            return method
        anchor = (
            "    move-result-object v1\n\n"
            "    if-eqz v1, :cond_0\n"
        )
        diagnostic = (
            "    move-result-object v1\n"
            f"    {marker}\n"
            "    iget-object v3, p0, Lapp/vkcat/next/auth/AndroidAccountKey;->alias:Ljava/lang/String;\n"
            '    const-string v4, "app.vkcat.next.saved-accounts.v2"\n'
            "    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z\n"
            "    move-result v3\n"
            "    if-eqz v3, :yagodka_key_v1_tag\n"
            '    const-string v3, "YAGODKA_AUTH_KEY_V2"\n'
            "    goto :yagodka_key_tag_ready\n"
            "    :yagodka_key_v1_tag\n"
            '    const-string v3, "YAGODKA_AUTH_KEY_V1"\n'
            "    :yagodka_key_tag_ready\n"
            "    if-eqz v1, :yagodka_key_missing\n"
            '    const-string v4, "PRESENT"\n'
            "    goto :yagodka_key_log\n"
            "    :yagodka_key_missing\n"
            '    const-string v4, "MISSING"\n'
            "    :yagodka_key_log\n"
            "    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I\n"
            "    move-result v3\n\n"
            "    if-eqz v1, :cond_0\n"
        )
        return replace_once(method, anchor, diagnostic, "keystore key presence")
    try:
        update_method(path, " key(Z)Ljavax/crypto/SecretKey;", transform)
        print("Keystore key presence diagnostics installed (aliases are never logged).")
    except SystemExit as exc:
        # APK variants may inline or rename the KeyStore lookup. Do not block safe file/store probes.
        print(f"Optional direct keystore-presence probe unavailable in this APK build: {exc}")

def instrument_legacy():
    path = locate("AndroidLegacyAccountSource")
    def transform(method):
        marker = "# yagodka_auth_legacy_inventory_v1"
        if marker not in method:
            anchor = "    :try_start_0\n    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidLegacyAccountSource;->file:Ljava/io/File;\n"
            diagnostic = (
                "    :try_start_0\n" +
                f"    {marker}\n"
                "    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidLegacyAccountSource;->file:Ljava/io/File;\n"
                '    const-string v1, "YAGODKA_AUTH_V1_FILE_BYTES"\n'
                "    invoke-static {v0, v1}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->logFileState(Ljava/io/File;Ljava/lang/String;)V\n"
                "    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidLegacyAccountSource;->file:Ljava/io/File;\n"
                '    const-string v1, ".bak"\n'
                '    const-string v2, "YAGODKA_AUTH_V1_BAK_BYTES"\n'
                "    invoke-static {v0, v1, v2}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->logSiblingFileState(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V\n"
                "    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidLegacyAccountSource;->file:Ljava/io/File;\n"
                '    const-string v1, ".new"\n'
                '    const-string v2, "YAGODKA_AUTH_V1_NEW_BYTES"\n'
                "    invoke-static {v0, v1, v2}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->logSiblingFileState(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V\n"
                "    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidLegacyAccountSource;->file:Ljava/io/File;\n"
            )
            method = replace_once(method, anchor, diagnostic, "legacy file inventory")
        catch_anchor = "    :catch_0\n    sget-object v0, Lapp/vkcat/next/domain/service/SessionRead$Unavailable;->INSTANCE:Lapp/vkcat/next/domain/service/SessionRead$Unavailable;"
        if "# yagodka_auth_legacy_exception_v1" not in method:
            catch_replacement = (
                "    :catch_0\n"
                "    move-exception v1\n"
                "    # yagodka_auth_legacy_exception_v1\n"
                '    const-string v2, "YAGODKA_AUTH_V1_READ"\n'
                "    invoke-static {v2, v1}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V\n"
                "    sget-object v0, Lapp/vkcat/next/domain/service/SessionRead$Unavailable;->INSTANCE:Lapp/vkcat/next/domain/service/SessionRead$Unavailable;"
            )
            method = replace_once(method, catch_anchor, catch_replacement, "legacy read exception")
        return method
    update_method(path, " load()Lapp/vkcat/next/domain/service/SessionRead;", transform)
    def constructor_transform(method):
        marker = "# yagodka_auth_legacy_constructor_probe_v1"
        if marker in method:
            return method
        method = method.replace(".locals 2", ".locals 3", 1)
        anchor = "    iput-object p1, p0, Lapp/vkcat/next/auth/AndroidLegacyAccountSource;->atomic:Landroid/util/AtomicFile;\n\n    return-void\n"
        diagnostic = (
            "    iput-object p1, p0, Lapp/vkcat/next/auth/AndroidLegacyAccountSource;->atomic:Landroid/util/AtomicFile;\n"
            f"    {marker}\n"
            "    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidLegacyAccountSource;->file:Ljava/io/File;\n"
            '    const-string v1, "YAGODKA_AUTH_V1_FILE_BYTES"\n'
            "    invoke-static {v0, v1}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->logFileState(Ljava/io/File;Ljava/lang/String;)V\n"
            "    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidLegacyAccountSource;->file:Ljava/io/File;\n"
            '    const-string v1, ".bak"\n'
            '    const-string v2, "YAGODKA_AUTH_V1_BAK_BYTES"\n'
            "    invoke-static {v0, v1, v2}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->logSiblingFileState(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V\n"
            "    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidLegacyAccountSource;->file:Ljava/io/File;\n"
            '    const-string v1, ".new"\n'
            '    const-string v2, "YAGODKA_AUTH_V1_NEW_BYTES"\n'
            "    invoke-static {v0, v1, v2}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->logSiblingFileState(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V\n"
            "    :try_start_yagodka_v1_key_probe\n"
            "    new-instance v0, Lapp/vkcat/next/auth/AndroidAccountKey;\n"
            '    const-string v1, "app.vkcat.next.live-session.v1"\n'
            "    invoke-direct {v0, v1}, Lapp/vkcat/next/auth/AndroidAccountKey;-><init>(Ljava/lang/String;)V\n"
            "    const/4 v1, 0x0\n"
            "    invoke-virtual {v0, v1}, Lapp/vkcat/next/auth/AndroidAccountKey;->key(Z)Ljavax/crypto/SecretKey;\n"
            "    move-result-object v0\n"
            "    :try_end_yagodka_v1_key_probe\n"
            "    goto :yagodka_v1_key_probe_done\n"
            "    :catch_yagodka_v1_key_probe\n"
            "    move-exception v0\n"
            '    const-string v1, "YAGODKA_AUTH_V1_KEY_PROBE"\n'
            "    invoke-static {v1, v0}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V\n"
            "    :yagodka_v1_key_probe_done\n"
            "    return-void\n"
            "    .catch Ljava/lang/Exception; {:try_start_yagodka_v1_key_probe .. :try_end_yagodka_v1_key_probe} :catch_yagodka_v1_key_probe\n"
        )
        return replace_once(method, anchor, diagnostic, "legacy constructor file/key inventory")

    update_method(path, " constructor <init>(Ljava/io/File;)V", constructor_transform)
    print("Legacy file and read diagnostics installed.")

def instrument_store():
    path = locate("EncryptedSavedAccountStore")
    source = path.read_text(encoding="utf-8")
    def read_transform(method):
        if "# yagodka_auth_store_read_v1" in method:
            return method
        anchor = "    :catch_0\n    :try_start_9\n"
        replacement = (
            "    :catch_0\n"
            "    move-exception v2\n"
            "    # yagodka_auth_store_read_v1\n"
            '    const-string v3, "YAGODKA_AUTH_STORE_READ"\n'
            "    invoke-static {v3, v2}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V\n"
            "    :try_start_9\n"
        )
        return replace_once(method, anchor, replacement, "v2 store read exception")
    update_method(path, ".method public read()Lapp/vkcat/next/auth/AccountStoreRead;", read_transform)

    def persist_transform(method):
        if "# yagodka_auth_store_persist_v1" in method:
            return method
        anchor = "    :catch_0\n    return v2\n"
        replacement = (
            "    :catch_0\n"
            "    move-exception v0\n"
            "    # yagodka_auth_store_persist_v1\n"
            '    const-string v4, "YAGODKA_AUTH_STORE_PERSIST"\n'
            "    invoke-static {v4, v0}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V\n"
            "    return v2\n"
        )
        try:
            method = replace_once(method, anchor, replacement, "v2 store persist exception")
        except SystemExit as exc:
            # Persist's exception layout varies across Kotlin compiler/APK builds.
            # Keep the independent read/file/legacy probes rather than guessing registers.
            print(f"Optional v2 persist exception probe unavailable in this APK build: {exc}")
        if "# yagodka_auth_store_replace_false_v1" not in method:
            anchor = (
                "    if-nez v0, :cond_0\n"
            )
            replacement = (
                "    if-nez v0, :cond_0\n"
                "    # yagodka_auth_store_replace_false_v1\n"
                '    const-string v4, "YAGODKA_AUTH_STORE_PERSIST"\n'
                '    const-string v5, "FILE_REPLACE_FALSE"\n'
                "    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I\n"
                "    move-result v4\n"
            )
            try:
                method = replace_once(method, anchor, replacement, "ciphertext replace false")
            except SystemExit as exc:
                print(f"Optional ciphertext replace-result probe unavailable in this APK build: {exc}")
        return method
    update_method(path, " persist(Lapp/vkcat/next/auth/AccountSnapshot;)Z", persist_transform)
    print("Encrypted store read/persist exception diagnostics installed.")

def instrument_v2_key_probe():
    path = locate("AndroidSavedAccountStore")
    def transform(method):
        marker = "# yagodka_auth_v2_key_probe_v1"
        if marker in method:
            return method
        anchor = (
            "    new-instance v1, Lapp/vkcat/next/auth/AndroidAccountKey;\n"
            "    invoke-direct {v1, p2}, Lapp/vkcat/next/auth/AndroidAccountKey;-><init>(Ljava/lang/String;)V\n"
        )
        diagnostic = (
            anchor +
            f"    {marker}\n"
            "    :try_start_yagodka_v2_key_probe\n"
            "    const/4 v2, 0x0\n"
            "    invoke-virtual {v1, v2}, Lapp/vkcat/next/auth/AndroidAccountKey;->key(Z)Ljavax/crypto/SecretKey;\n"
            "    move-result-object v2\n"
            "    :try_end_yagodka_v2_key_probe\n"
            "    goto :yagodka_v2_key_probe_done\n"
            "    :catch_yagodka_v2_key_probe\n"
            "    move-exception v2\n"
            '    const-string v3, "YAGODKA_AUTH_V2_KEY_PROBE"\n'
            "    invoke-static {v3, v2}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V\n"
            "    :yagodka_v2_key_probe_done\n"
            "    const/4 v3, 0x0\n"
        )
        method = replace_once(method, anchor, diagnostic, "v2 key presence probe")
        if ".catch Ljava/lang/Exception; {:try_start_yagodka_v2_key_probe .. :try_end_yagodka_v2_key_probe} :catch_yagodka_v2_key_probe" not in method:
            method += (
                "\n    .catch Ljava/lang/Exception; "
                "{:try_start_yagodka_v2_key_probe .. :try_end_yagodka_v2_key_probe} "
                ":catch_yagodka_v2_key_probe\n"
            )
        return method
    update_method(
        path,
        ".method private static final store_delegate$lambda$3(Lapp/vkcat/next/auth/AndroidSavedAccountStore;Ljava/lang/String;Ljava/lang/String;Z)Lapp/vkcat/next/auth/EncryptedSavedAccountStore;",
        transform,
    )
    print("V2 Keystore presence probe installed without key creation.")

instrument_ciphertext_file()
instrument_key()
instrument_legacy()
instrument_store()
print("Diagnostics are read-only: no file writes, key creation, alias changes, or auth-flow changes were added.")
