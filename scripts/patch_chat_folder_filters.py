#!/usr/bin/env python3
"""Add a folder picker to chat filters and apply the persisted folder membership."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
base = root / "smali_classes2/app/vkcat/next"
store = base / "storage/ChatFolderStore.smali"
strip = base / "ui/ChatFilterStrip.smali"
page = base / "ui/LiveChatsPage.smali"
projection = base / "ui/LiveChatListProjection.smali"

def replace_once(path, old, new, label):
    s = path.read_text(encoding="utf-8")
    if new in s:
        return
    if old not in s:
        raise SystemExit(f"{label}: insertion marker not found in {path}")
    path.write_text(s.replace(old, new, 1), encoding="utf-8")

# Store application context and active folder. Membership remains in per-peer sets.
s = store.read_text(encoding="utf-8")
if ".field private static activeFolder:Ljava/lang/String;" not in s:
    s = s.replace(".source \"ChatFolderStore.java\"\n",
        ".source \"ChatFolderStore.java\"\n\n.field private static appContext:Landroid/content/Context;\n.field private static activeFolder:Ljava/lang/String;\n", 1)
methods = r"""
.method public static setActiveFolder(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;
    move-result-object v0
    sput-object v0, Lapp/vkcat/next/storage/ChatFolderStore;->appContext:Landroid/content/Context;
    sput-object p1, Lapp/vkcat/next/storage/ChatFolderStore;->activeFolder:Ljava/lang/String;
    return-void
.end method

.method public static clearActiveFolder()V
    .locals 1
    const/4 v0, 0x0
    sput-object v0, Lapp/vkcat/next/storage/ChatFolderStore;->activeFolder:Ljava/lang/String;
    return-void
.end method

.method public static matchesActive(J)Z
    .locals 4
    sget-object v0, Lapp/vkcat/next/storage/ChatFolderStore;->activeFolder:Ljava/lang/String;
    if-eqz v0, :all_matches
    sget-object v1, Lapp/vkcat/next/storage/ChatFolderStore;->appContext:Landroid/content/Context;
    if-eqz v1, :all_matches
    invoke-static {v1, p0, p1, v0}, Lapp/vkcat/next/storage/ChatFolderStore;->contains(Landroid/content/Context;JLjava/lang/String;)Z
    move-result v0
    return v0
:all_matches
    const/4 v0, 0x1
    return v0
.end method

.method public static getAllFolders(Landroid/content/Context;)Ljava/util/List;
    .locals 8
    const-string v0, "yagodka_chat_folders"
    const/4 v1, 0x0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;
    move-result-object v0
    new-instance v1, Ljava/util/TreeSet;
    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;
    move-result-object v0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;
    move-result-object v2
:folder_values_loop
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z
    move-result v3
    if-eqz v3, :folder_values_done
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v3
    instance-of v4, v3, Ljava/util/Set;
    if-eqz v4, :folder_values_loop
    check-cast v3, Ljava/util/Set;
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;
    move-result-object v4
:folder_set_loop
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z
    move-result v5
    if-eqz v5, :folder_values_loop
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v5
    instance-of v6, v5, Ljava/lang/String;
    if-eqz v6, :folder_set_loop
    check-cast v5, Ljava/lang/String;
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    goto :folder_set_loop
:folder_values_done
    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    invoke-static {p0, v0}, Lapp/vkcat/next/storage/ChatFolderOrderStore;->loadAndMerge(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    move-result-object v0
    return-object v0
.end method
"""
if "getAllFolders(Landroid/content/Context;)Ljava/util/List;" not in s:
    s += "\n" + methods
store.write_text(s, encoding="utf-8")

# Add a visible "Folders" tab and move the optional Archive tab to index 4.
# The base list is a four-element array; Archive is appended after it.
s = strip.read_text(encoding="utf-8")
if r'const-string v7, "\u041f\u0430\u043f\u043a\u0438"' not in s:
    import re
    # In this compiler output the index is loaded before the string:
    # const/4 v1, 0x2; const-string v3, <pinned>; aput-object v3, v0, v1.
    # Match the actual instruction dataflow, not a fixed register/ordering.
    pinned = re.search(
        r'''(?ms)^\s*const/4 (?P<index>v\d+), 0x2\s+'''
        r'''const-string (?P<value>v\d+), "[^"]+"\s+'''
        r'''aput-object (?P=value), (?P<array>v\d+), (?P=index)\s*$''',
        s,
    )
    if not pinned:
        raise SystemExit("ChatFilterStrip pinned tab array pattern not found (index-2 assignment)")
    value_reg = pinned.group("value")
    index_reg = pinned.group("index")
    array_reg = pinned.group("array")
    insertion = pinned.group(0) + f"""

    const/4 {index_reg}, 0x3
    const-string {value_reg}, "\\u041f\\u0430\\u043f\\u043a\\u0438"
    aput-object {value_reg}, {array_reg}, {index_reg}"""
    s = s[:pinned.start()] + insertion + s[pinned.end():]

    # Grow the same String[] from three to four entries. Find its allocation
    # by the array register captured above and its size register.
    array_size = re.search(
        rf'''(?ms)^\s*const/4 (?P<size>v\d+), 0x3\s+'''
        rf'''(?:\.line \d+\s+)*new-array {re.escape(array_reg)}, (?P=size), \[Ljava/lang/String;\s*$''',
        s,
    )
    if not array_size:
        raise SystemExit("ChatFilterStrip base array size marker not found")
    s = s[:array_size.start()] + array_size.group(0).replace("0x3", "0x4", 1) + s[array_size.end():]
# Archive is appended after the four base tabs, so its click index is 4.
s = s.replace("const/4 p3, 0x3\n\n    if-ne p0, p3, :cond_1", "const/4 p3, 0x4\n\n    if-ne p0, p3, :cond_1", 1)
strip.write_text(s, encoding="utf-8")

# Folder picker dialog: names are read fresh whenever the tab is tapped.
dialog = base / "ui/ChatFoldersFilterDialog.smali"
dialog.write_text(r""".class public final Lapp/vkcat/next/ui/ChatFoldersFilterDialog;
.super Ljava/lang/Object;
.source "ChatFoldersFilterDialog.java"

.method public static show(Landroid/content/Context;Lapp/vkcat/next/ui/LiveChatsPage;)V
    .locals 5
    invoke-static {p0}, Lapp/vkcat/next/storage/ChatFolderStore;->getAllFolders(Landroid/content/Context;)Ljava/util/List;
    move-result-object v0
    invoke-interface {v0}, Ljava/util/List;->size()I
    move-result v1
    if-lez v1, :empty
    new-array v2, v1, [Ljava/lang/String;
    const/4 v3, 0x0
:copy_loop
    if-ge v3, v1, :show_dialog
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v4
    check-cast v4, Ljava/lang/String;
    aput-object v4, v2, v3
    add-int/lit8 v3, v3, 0x1
    goto :copy_loop
:show_dialog
    new-instance v0, Lapp/vkcat/next/ui/ChatFoldersFilterListener;
    invoke-direct {v0, p1, v2}, Lapp/vkcat/next/ui/ChatFoldersFilterListener;-><init>(Lapp/vkcat/next/ui/LiveChatsPage;[Ljava/lang/String;)V
    new-instance v1, Landroid/app/AlertDialog$Builder;
    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V
    const-string v3, "\u041c\u043e\u0438 \u043f\u0430\u043f\u043a\u0438"
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;
    move-result-object v1
    invoke-virtual {v1, v2, v0}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;
    move-result-object v1
    const-string v3, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"
    const/4 v4, 0x0
    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;
    move-result-object v1
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    return-void
:empty
    const-string v0, "\u0421\u043d\u0430\u0447\u0430\u043b\u0430 \u0434\u043e\u0431\u0430\u0432\u044c\u0442\u0435 \u0447\u0430\u0442 \u0432 \u043f\u0430\u043f\u043a\u0443 \u0447\u0435\u0440\u0435\u0437 \u043c\u0435\u043d\u044e \u0434\u0438\u0430\u043b\u043e\u0433\u0430"
    const/4 v1, 0x0
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v0
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    return-void
.end method
""", encoding="utf-8")

listener = base / "ui/ChatFoldersFilterListener.smali"
listener.write_text(r""".class public final Lapp/vkcat/next/ui/ChatFoldersFilterListener;
.super Ljava/lang/Object;
.source "ChatFoldersFilterDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;

.field private final page:Lapp/vkcat/next/ui/LiveChatsPage;
.field private final folders:[Ljava/lang/String;

.method public constructor <init>(Lapp/vkcat/next/ui/LiveChatsPage;[Ljava/lang/String;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatFoldersFilterListener;->page:Lapp/vkcat/next/ui/LiveChatsPage;
    iput-object p2, p0, Lapp/vkcat/next/ui/ChatFoldersFilterListener;->folders:[Ljava/lang/String;
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatFoldersFilterListener;->folders:[Ljava/lang/String;
    aget-object v0, v0, p2
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatFoldersFilterListener;->page:Lapp/vkcat/next/ui/LiveChatsPage;
    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/LiveChatsPage;->applyFolderFilter(Ljava/lang/String;)V
    return-void
.end method
""", encoding="utf-8")

# Route the new tab to the picker; normal filters clear folder selection.
s = page.read_text(encoding="utf-8")
# Kotlin compiler versions rename synthetic lambda methods. Locate the method
# structurally by its filterMode assignment and update() call instead of its
# unstable generated name or line number.
import re
lambda_pattern = re.compile(
    r'(?ms)^\.method [^\n]*\([^)]*\)Lkotlin/Unit;\n'
    r'(?P<body>.*?)^\.end method[ \t]*$'
lambda_match = None
for candidate in lambda_pattern.finditer(s):
    body = candidate.group("body")
    if "->filterMode:I" in body and "->update()V" in body and "iput p1" in body:
        lambda_match = candidate
        break
if not lambda_match:
    raise SystemExit("LiveChatsPage filter lambda not found by filterMode/update structure")
header_start = s.rfind(".method ", 0, lambda_match.start())
header_end = s.find("\n", header_start)
method_header = s[header_start:header_end]
new_body = """.locals 2
    const/4 v0, 0x3
    if-ne p1, v0, :normal_filter
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->host:Lapp/vkcat/next/ui/MainActivity;
    invoke-static {v0, p0}, Lapp/vkcat/next/ui/ChatFoldersFilterDialog;->show(Landroid/content/Context;Lapp/vkcat/next/ui/LiveChatsPage;)V
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object p0
:normal_filter
    invoke-static {}, Lapp/vkcat/next/storage/ChatFolderStore;->clearActiveFolder()V
    iput p1, p0, Lapp/vkcat/next/ui/LiveChatsPage;->filterMode:I
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->projection:Lapp/vkcat/next/ui/LiveChatListProjection;
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListProjection;->invalidate()V
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveChatsPage;->update()V
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object p0"""
s = s[:header_start] + method_header + "\n" + new_body + "\n.end method" + s[lambda_match.end():]
if ".method public final applyFolderFilter(Ljava/lang/String;)V" not in s:
    method = r"""
.method public final applyFolderFilter(Ljava/lang/String;)V
    .locals 2
    const-string v0, "folder"
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->host:Lapp/vkcat/next/ui/MainActivity;
    invoke-static {v0, p1}, Lapp/vkcat/next/storage/ChatFolderStore;->setActiveFolder(Landroid/content/Context;Ljava/lang/String;)V
    const/4 v0, 0x3
    iput v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->filterMode:I
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->projection:Lapp/vkcat/next/ui/LiveChatListProjection;
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListProjection;->invalidate()V
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveChatsPage;->update()V
    return-void
.end method
"""
    pos = s.find(".method private final update()V")
    if pos < 0:
        raise SystemExit("LiveChatsPage update method not found")
    s = s[:pos] + method + "\n" + s[pos:]
page.write_text(s, encoding="utf-8")

# Projection applies folder membership before existing unread/pinned/search filters.
s = projection.read_text(encoding="utf-8")
marker = """    const/4 v15, 0x1

    if-ne v10, v15, :cond_7"""
insert = """    const/4 v15, 0x1

    const/4 v14, 0x3
    if-ne v10, v14, :folder_filter_done
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J
    move-result-wide v5
    invoke-static {v5, v6}, Lapp/vkcat/next/storage/ChatFolderStore;->matchesActive(J)Z
    move-result v14
    if-nez v14, :folder_filter_done
    goto :cond_6
:folder_filter_done
    if-ne v10, v15, :cond_7"""
if "ChatFolderStore;->matchesActive(J)Z" not in s:
    if marker not in s: raise SystemExit("Projection loop marker not found")
    s=s.replace(marker,insert,1)
# Force a new projection when the selected folder changes but filter index stays 3.
invalidate = r"""
.method public final invalidate()V
    .locals 1
    const/4 v0, -0x1
    iput v0, p0, Lapp/vkcat/next/ui/LiveChatListProjection;->lastFilter:I
    return-void
.end method
"""
if ".method public final invalidate()V" not in s:
    pos=s.find(".method public final project(")
    if pos<0: raise SystemExit("Projection project method not found")
    s=s[:pos]+invalidate+"\n"+s[pos:]
projection.write_text(s, encoding="utf-8")

print("Patched chat folder picker, active-folder filtering and projection invalidation")

)
lambda_match = None
for candidate in lambda_pattern.finditer(s):
    body = candidate.group("body")
    if ("->filterMode:I" in body and "->update()V" in body
            and "iput p1" in body):
        lambda_match = candidate
        break
if not lambda_match:
    raise SystemExit("LiveChatsPage filter lambda not found by filterMode/update structure")
method_header = s[lambda_match.start():s.find("\n", lambda_match.start())]
new = """.locals 2
    const/4 v0, 0x3
    if-ne p1, v0, :normal_filter
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->host:Lapp/vkcat/next/ui/MainActivity;
    invoke-static {v0, p0}, Lapp/vkcat/next/ui/ChatFoldersFilterDialog;->show(Landroid/content/Context;Lapp/vkcat/next/ui/LiveChatsPage;)V
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object p0
:normal_filter
    invoke-static {}, Lapp/vkcat/next/storage/ChatFolderStore;->clearActiveFolder()V
    iput p1, p0, Lapp/vkcat/next/ui/LiveChatsPage;->filterMode:I
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->projection:Lapp/vkcat/next/ui/LiveChatListProjection;
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListProjection;->invalidate()V
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveChatsPage;->update()V
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object p0"""
s = s[:lambda_match.start()] + method_header + "\n" + new + "\n.end method" + s[lambda_match.end():]
if new not in s:
    if old not in s: raise SystemExit("LiveChatsPage filter lambda marker not found")
    s=s.replace(old,new,1)
method = r"""
.method public final applyFolderFilter(Ljava/lang/String;)V
    .locals 2
    const-string v0, "folder"
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->host:Lapp/vkcat/next/ui/MainActivity;
    invoke-static {v0, p1}, Lapp/vkcat/next/storage/ChatFolderStore;->setActiveFolder(Landroid/content/Context;Ljava/lang/String;)V
    const/4 v0, 0x3
    iput v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->filterMode:I
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->projection:Lapp/vkcat/next/ui/LiveChatListProjection;
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListProjection;->invalidate()V
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveChatsPage;->update()V
    return-void
.end method
"""
if ".method public final applyFolderFilter(Ljava/lang/String;)V" not in s:
    pos=s.find(".method private final update()V")
    if pos<0: raise SystemExit("LiveChatsPage update method not found")
    s=s[:pos]+method+"\n"+s[pos:]
page.write_text(s, encoding="utf-8")

# Projection applies folder membership before existing unread/pinned/search filters.
s = projection.read_text(encoding="utf-8")
marker = """    const/4 v15, 0x1

    if-ne v10, v15, :cond_7"""
insert = """    const/4 v15, 0x1

    const/4 v14, 0x3
    if-ne v10, v14, :folder_filter_done
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J
    move-result-wide v5
    invoke-static {v5, v6}, Lapp/vkcat/next/storage/ChatFolderStore;->matchesActive(J)Z
    move-result v14
    if-nez v14, :folder_filter_done
    goto :cond_6
:folder_filter_done
    if-ne v10, v15, :cond_7"""
if "ChatFolderStore;->matchesActive(J)Z" not in s:
    if marker not in s: raise SystemExit("Projection loop marker not found")
    s=s.replace(marker,insert,1)
# Force a new projection when the selected folder changes but filter index stays 3.
invalidate = r"""
.method public final invalidate()V
    .locals 1
    const/4 v0, -0x1
    iput v0, p0, Lapp/vkcat/next/ui/LiveChatListProjection;->lastFilter:I
    return-void
.end method
"""
if ".method public final invalidate()V" not in s:
    pos=s.find(".method public final project(")
    if pos<0: raise SystemExit("Projection project method not found")
    s=s[:pos]+invalidate+"\n"+s[pos:]
projection.write_text(s, encoding="utf-8")

print("Patched chat folder picker, active-folder filtering and projection invalidation")

)
lambda_match = None
for candidate in lambda_pattern.finditer(s):
    body = candidate.group("body")
    if "->filterMode:I" in body and "->update()V" in body and "iput p1" in body:
        lambda_match = candidate
        break
if not lambda_match:
    raise SystemExit("LiveChatsPage filter lambda not found by filterMode/update structure")
header_start = s.rfind(".method ", 0, lambda_match.start())
header_end = s.find("\\n", header_start)
method_header = s[header_start:header_end]
new_body = """.locals 2
    const/4 v0, 0x3
    if-ne p1, v0, :normal_filter
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->host:Lapp/vkcat/next/ui/MainActivity;
    invoke-static {v0, p0}, Lapp/vkcat/next/ui/ChatFoldersFilterDialog;->show(Landroid/content/Context;Lapp/vkcat/next/ui/LiveChatsPage;)V
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object p0
:normal_filter
    invoke-static {}, Lapp/vkcat/next/storage/ChatFolderStore;->clearActiveFolder()V
    iput p1, p0, Lapp/vkcat/next/ui/LiveChatsPage;->filterMode:I
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->projection:Lapp/vkcat/next/ui/LiveChatListProjection;
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListProjection;->invalidate()V
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveChatsPage;->update()V
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object p0"""
s = s[:header_start] + method_header + "\\n" + new_body + "\\n.end method" + s[lambda_match.end():]
if ".method public final applyFolderFilter(Ljava/lang/String;)V" not in s:
    method = r"""
.method public final applyFolderFilter(Ljava/lang/String;)V
    .locals 2
    const-string v0, "folder"
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->host:Lapp/vkcat/next/ui/MainActivity;
    invoke-static {v0, p1}, Lapp/vkcat/next/storage/ChatFolderStore;->setActiveFolder(Landroid/content/Context;Ljava/lang/String;)V
    const/4 v0, 0x3
    iput v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->filterMode:I
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->projection:Lapp/vkcat/next/ui/LiveChatListProjection;
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListProjection;->invalidate()V
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveChatsPage;->update()V
    return-void
.end method
"""
    pos = s.find(".method private final update()V")
    if pos < 0:
        raise SystemExit("LiveChatsPage update method not found")
    s = s[:pos] + method + "\\n" + s[pos:]
page.write_text(s, encoding="utf-8")

# Projection applies folder membership before existing unread/pinned/search filters.
s = projection.read_text(encoding="utf-8")
marker = """    const/4 v15, 0x1

    if-ne v10, v15, :cond_7"""
insert = """    const/4 v15, 0x1

    const/4 v14, 0x3
    if-ne v10, v14, :folder_filter_done
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J
    move-result-wide v5
    invoke-static {v5, v6}, Lapp/vkcat/next/storage/ChatFolderStore;->matchesActive(J)Z
    move-result v14
    if-nez v14, :folder_filter_done
    goto :cond_6
:folder_filter_done
    if-ne v10, v15, :cond_7"""
if "ChatFolderStore;->matchesActive(J)Z" not in s:
    if marker not in s: raise SystemExit("Projection loop marker not found")
    s=s.replace(marker,insert,1)
# Force a new projection when the selected folder changes but filter index stays 3.
invalidate = r"""
.method public final invalidate()V
    .locals 1
    const/4 v0, -0x1
    iput v0, p0, Lapp/vkcat/next/ui/LiveChatListProjection;->lastFilter:I
    return-void
.end method
"""
if ".method public final invalidate()V" not in s:
    pos=s.find(".method public final project(")
    if pos<0: raise SystemExit("Projection project method not found")
    s=s[:pos]+invalidate+"\n"+s[pos:]
projection.write_text(s, encoding="utf-8")

print("Patched chat folder picker, active-folder filtering and projection invalidation")

)
lambda_match = None
for candidate in lambda_pattern.finditer(s):
    body = candidate.group("body")
    if ("->filterMode:I" in body and "->update()V" in body
            and "iput p1" in body):
        lambda_match = candidate
        break
if not lambda_match:
    raise SystemExit("LiveChatsPage filter lambda not found by filterMode/update structure")
method_header = s[lambda_match.start():s.find("\n", lambda_match.start())]
new = """.locals 2
    const/4 v0, 0x3
    if-ne p1, v0, :normal_filter
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->host:Lapp/vkcat/next/ui/MainActivity;
    invoke-static {v0, p0}, Lapp/vkcat/next/ui/ChatFoldersFilterDialog;->show(Landroid/content/Context;Lapp/vkcat/next/ui/LiveChatsPage;)V
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object p0
:normal_filter
    invoke-static {}, Lapp/vkcat/next/storage/ChatFolderStore;->clearActiveFolder()V
    iput p1, p0, Lapp/vkcat/next/ui/LiveChatsPage;->filterMode:I
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->projection:Lapp/vkcat/next/ui/LiveChatListProjection;
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListProjection;->invalidate()V
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveChatsPage;->update()V
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object p0"""
s = s[:lambda_match.start()] + method_header + "\n" + new + "\n.end method" + s[lambda_match.end():]
if new not in s:
    if old not in s: raise SystemExit("LiveChatsPage filter lambda marker not found")
    s=s.replace(old,new,1)
method = r"""
.method public final applyFolderFilter(Ljava/lang/String;)V
    .locals 2
    const-string v0, "folder"
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->host:Lapp/vkcat/next/ui/MainActivity;
    invoke-static {v0, p1}, Lapp/vkcat/next/storage/ChatFolderStore;->setActiveFolder(Landroid/content/Context;Ljava/lang/String;)V
    const/4 v0, 0x3
    iput v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->filterMode:I
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->projection:Lapp/vkcat/next/ui/LiveChatListProjection;
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListProjection;->invalidate()V
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveChatsPage;->update()V
    return-void
.end method
"""
if ".method public final applyFolderFilter(Ljava/lang/String;)V" not in s:
    pos=s.find(".method private final update()V")
    if pos<0: raise SystemExit("LiveChatsPage update method not found")
    s=s[:pos]+method+"\n"+s[pos:]
page.write_text(s, encoding="utf-8")

# Projection applies folder membership before existing unread/pinned/search filters.
s = projection.read_text(encoding="utf-8")
marker = """    const/4 v15, 0x1

    if-ne v10, v15, :cond_7"""
insert = """    const/4 v15, 0x1

    const/4 v14, 0x3
    if-ne v10, v14, :folder_filter_done
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J
    move-result-wide v5
    invoke-static {v5, v6}, Lapp/vkcat/next/storage/ChatFolderStore;->matchesActive(J)Z
    move-result v14
    if-nez v14, :folder_filter_done
    goto :cond_6
:folder_filter_done
    if-ne v10, v15, :cond_7"""
if "ChatFolderStore;->matchesActive(J)Z" not in s:
    if marker not in s: raise SystemExit("Projection loop marker not found")
    s=s.replace(marker,insert,1)
# Force a new projection when the selected folder changes but filter index stays 3.
invalidate = r"""
.method public final invalidate()V
    .locals 1
    const/4 v0, -0x1
    iput v0, p0, Lapp/vkcat/next/ui/LiveChatListProjection;->lastFilter:I
    return-void
.end method
"""
if ".method public final invalidate()V" not in s:
    pos=s.find(".method public final project(")
    if pos<0: raise SystemExit("Projection project method not found")
    s=s[:pos]+invalidate+"\n"+s[pos:]
projection.write_text(s, encoding="utf-8")

print("Patched chat folder picker, active-folder filtering and projection invalidation")

)
lambda_match = None
for candidate in lambda_pattern.finditer(s):
    body = candidate.group("body")
    if "->filterMode:I" in body and "->update()V" in body and "iput p1" in body:
        lambda_match = candidate
        break
if not lambda_match:
    raise SystemExit("LiveChatsPage filter lambda not found by filterMode/update structure")
header_start = s.rfind(".method ", 0, lambda_match.start())
header_end = s.find("\n", header_start)
method_header = s[header_start:header_end]
new_body = """.locals 2
    const/4 v0, 0x3
    if-ne p1, v0, :normal_filter
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->host:Lapp/vkcat/next/ui/MainActivity;
    invoke-static {v0, p0}, Lapp/vkcat/next/ui/ChatFoldersFilterDialog;->show(Landroid/content/Context;Lapp/vkcat/next/ui/LiveChatsPage;)V
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object p0
:normal_filter
    invoke-static {}, Lapp/vkcat/next/storage/ChatFolderStore;->clearActiveFolder()V
    iput p1, p0, Lapp/vkcat/next/ui/LiveChatsPage;->filterMode:I
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->projection:Lapp/vkcat/next/ui/LiveChatListProjection;
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListProjection;->invalidate()V
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveChatsPage;->update()V
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object p0"""
s = s[:header_start] + method_header + "\n" + new_body + "\n.end method" + s[lambda_match.end():]
if ".method public final applyFolderFilter(Ljava/lang/String;)V" not in s:
    method = r"""
.method public final applyFolderFilter(Ljava/lang/String;)V
    .locals 2
    const-string v0, "folder"
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->host:Lapp/vkcat/next/ui/MainActivity;
    invoke-static {v0, p1}, Lapp/vkcat/next/storage/ChatFolderStore;->setActiveFolder(Landroid/content/Context;Ljava/lang/String;)V
    const/4 v0, 0x3
    iput v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->filterMode:I
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->projection:Lapp/vkcat/next/ui/LiveChatListProjection;
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListProjection;->invalidate()V
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveChatsPage;->update()V
    return-void
.end method
"""
    pos = s.find(".method private final update()V")
    if pos < 0:
        raise SystemExit("LiveChatsPage update method not found")
    s = s[:pos] + method + "\n" + s[pos:]
page.write_text(s, encoding="utf-8")

# Projection applies folder membership before existing unread/pinned/search filters.
s = projection.read_text(encoding="utf-8")
marker = """    const/4 v15, 0x1

    if-ne v10, v15, :cond_7"""
insert = """    const/4 v15, 0x1

    const/4 v14, 0x3
    if-ne v10, v14, :folder_filter_done
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J
    move-result-wide v5
    invoke-static {v5, v6}, Lapp/vkcat/next/storage/ChatFolderStore;->matchesActive(J)Z
    move-result v14
    if-nez v14, :folder_filter_done
    goto :cond_6
:folder_filter_done
    if-ne v10, v15, :cond_7"""
if "ChatFolderStore;->matchesActive(J)Z" not in s:
    if marker not in s: raise SystemExit("Projection loop marker not found")
    s=s.replace(marker,insert,1)
# Force a new projection when the selected folder changes but filter index stays 3.
invalidate = r"""
.method public final invalidate()V
    .locals 1
    const/4 v0, -0x1
    iput v0, p0, Lapp/vkcat/next/ui/LiveChatListProjection;->lastFilter:I
    return-void
.end method
"""
if ".method public final invalidate()V" not in s:
    pos=s.find(".method public final project(")
    if pos<0: raise SystemExit("Projection project method not found")
    s=s[:pos]+invalidate+"\n"+s[pos:]
projection.write_text(s, encoding="utf-8")

print("Patched chat folder picker, active-folder filtering and projection invalidation")

)
lambda_match = None
for candidate in lambda_pattern.finditer(s):
    body = candidate.group("body")
    if ("->filterMode:I" in body and "->update()V" in body
            and "iput p1" in body):
        lambda_match = candidate
        break
if not lambda_match:
    raise SystemExit("LiveChatsPage filter lambda not found by filterMode/update structure")
method_header = s[lambda_match.start():s.find("\n", lambda_match.start())]
new = """.locals 2
    const/4 v0, 0x3
    if-ne p1, v0, :normal_filter
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->host:Lapp/vkcat/next/ui/MainActivity;
    invoke-static {v0, p0}, Lapp/vkcat/next/ui/ChatFoldersFilterDialog;->show(Landroid/content/Context;Lapp/vkcat/next/ui/LiveChatsPage;)V
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object p0
:normal_filter
    invoke-static {}, Lapp/vkcat/next/storage/ChatFolderStore;->clearActiveFolder()V
    iput p1, p0, Lapp/vkcat/next/ui/LiveChatsPage;->filterMode:I
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->projection:Lapp/vkcat/next/ui/LiveChatListProjection;
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListProjection;->invalidate()V
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveChatsPage;->update()V
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object p0"""
s = s[:lambda_match.start()] + method_header + "\n" + new + "\n.end method" + s[lambda_match.end():]
if new not in s:
    if old not in s: raise SystemExit("LiveChatsPage filter lambda marker not found")
    s=s.replace(old,new,1)
method = r"""
.method public final applyFolderFilter(Ljava/lang/String;)V
    .locals 2
    const-string v0, "folder"
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->host:Lapp/vkcat/next/ui/MainActivity;
    invoke-static {v0, p1}, Lapp/vkcat/next/storage/ChatFolderStore;->setActiveFolder(Landroid/content/Context;Ljava/lang/String;)V
    const/4 v0, 0x3
    iput v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->filterMode:I
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->projection:Lapp/vkcat/next/ui/LiveChatListProjection;
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListProjection;->invalidate()V
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveChatsPage;->update()V
    return-void
.end method
"""
if ".method public final applyFolderFilter(Ljava/lang/String;)V" not in s:
    pos=s.find(".method private final update()V")
    if pos<0: raise SystemExit("LiveChatsPage update method not found")
    s=s[:pos]+method+"\n"+s[pos:]
page.write_text(s, encoding="utf-8")

# Projection applies folder membership before existing unread/pinned/search filters.
s = projection.read_text(encoding="utf-8")
marker = """    const/4 v15, 0x1

    if-ne v10, v15, :cond_7"""
insert = """    const/4 v15, 0x1

    const/4 v14, 0x3
    if-ne v10, v14, :folder_filter_done
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J
    move-result-wide v5
    invoke-static {v5, v6}, Lapp/vkcat/next/storage/ChatFolderStore;->matchesActive(J)Z
    move-result v14
    if-nez v14, :folder_filter_done
    goto :cond_6
:folder_filter_done
    if-ne v10, v15, :cond_7"""
if "ChatFolderStore;->matchesActive(J)Z" not in s:
    if marker not in s: raise SystemExit("Projection loop marker not found")
    s=s.replace(marker,insert,1)
# Force a new projection when the selected folder changes but filter index stays 3.
invalidate = r"""
.method public final invalidate()V
    .locals 1
    const/4 v0, -0x1
    iput v0, p0, Lapp/vkcat/next/ui/LiveChatListProjection;->lastFilter:I
    return-void
.end method
"""
if ".method public final invalidate()V" not in s:
    pos=s.find(".method public final project(")
    if pos<0: raise SystemExit("Projection project method not found")
    s=s[:pos]+invalidate+"\n"+s[pos:]
projection.write_text(s, encoding="utf-8")

print("Patched chat folder picker, active-folder filtering and projection invalidation")

)
lambda_match = None
for candidate in lambda_pattern.finditer(s):
    body = candidate.group("body")
    if "->filterMode:I" in body and "->update()V" in body and "iput p1" in body:
        lambda_match = candidate
        break
if not lambda_match:
    raise SystemExit("LiveChatsPage filter lambda not found by filterMode/update structure")
header_start = s.rfind(".method ", 0, lambda_match.start())
header_end = s.find("\\n", header_start)
method_header = s[header_start:header_end]
new_body = """.locals 2
    const/4 v0, 0x3
    if-ne p1, v0, :normal_filter
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->host:Lapp/vkcat/next/ui/MainActivity;
    invoke-static {v0, p0}, Lapp/vkcat/next/ui/ChatFoldersFilterDialog;->show(Landroid/content/Context;Lapp/vkcat/next/ui/LiveChatsPage;)V
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object p0
:normal_filter
    invoke-static {}, Lapp/vkcat/next/storage/ChatFolderStore;->clearActiveFolder()V
    iput p1, p0, Lapp/vkcat/next/ui/LiveChatsPage;->filterMode:I
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->projection:Lapp/vkcat/next/ui/LiveChatListProjection;
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListProjection;->invalidate()V
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveChatsPage;->update()V
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object p0"""
s = s[:header_start] + method_header + "\\n" + new_body + "\\n.end method" + s[lambda_match.end():]
if ".method public final applyFolderFilter(Ljava/lang/String;)V" not in s:
    method = r"""
.method public final applyFolderFilter(Ljava/lang/String;)V
    .locals 2
    const-string v0, "folder"
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->host:Lapp/vkcat/next/ui/MainActivity;
    invoke-static {v0, p1}, Lapp/vkcat/next/storage/ChatFolderStore;->setActiveFolder(Landroid/content/Context;Ljava/lang/String;)V
    const/4 v0, 0x3
    iput v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->filterMode:I
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->projection:Lapp/vkcat/next/ui/LiveChatListProjection;
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListProjection;->invalidate()V
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveChatsPage;->update()V
    return-void
.end method
"""
    pos = s.find(".method private final update()V")
    if pos < 0:
        raise SystemExit("LiveChatsPage update method not found")
    s = s[:pos] + method + "\\n" + s[pos:]
page.write_text(s, encoding="utf-8")

# Projection applies folder membership before existing unread/pinned/search filters.
s = projection.read_text(encoding="utf-8")
marker = """    const/4 v15, 0x1

    if-ne v10, v15, :cond_7"""
insert = """    const/4 v15, 0x1

    const/4 v14, 0x3
    if-ne v10, v14, :folder_filter_done
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J
    move-result-wide v5
    invoke-static {v5, v6}, Lapp/vkcat/next/storage/ChatFolderStore;->matchesActive(J)Z
    move-result v14
    if-nez v14, :folder_filter_done
    goto :cond_6
:folder_filter_done
    if-ne v10, v15, :cond_7"""
if "ChatFolderStore;->matchesActive(J)Z" not in s:
    if marker not in s: raise SystemExit("Projection loop marker not found")
    s=s.replace(marker,insert,1)
# Force a new projection when the selected folder changes but filter index stays 3.
invalidate = r"""
.method public final invalidate()V
    .locals 1
    const/4 v0, -0x1
    iput v0, p0, Lapp/vkcat/next/ui/LiveChatListProjection;->lastFilter:I
    return-void
.end method
"""
if ".method public final invalidate()V" not in s:
    pos=s.find(".method public final project(")
    if pos<0: raise SystemExit("Projection project method not found")
    s=s[:pos]+invalidate+"\n"+s[pos:]
projection.write_text(s, encoding="utf-8")

print("Patched chat folder picker, active-folder filtering and projection invalidation")

)
lambda_match = None
for candidate in lambda_pattern.finditer(s):
    body = candidate.group("body")
    if ("->filterMode:I" in body and "->update()V" in body
            and "iput p1" in body):
        lambda_match = candidate
        break
if not lambda_match:
    raise SystemExit("LiveChatsPage filter lambda not found by filterMode/update structure")
method_header = s[lambda_match.start():s.find("\n", lambda_match.start())]
new = """.locals 2
    const/4 v0, 0x3
    if-ne p1, v0, :normal_filter
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->host:Lapp/vkcat/next/ui/MainActivity;
    invoke-static {v0, p0}, Lapp/vkcat/next/ui/ChatFoldersFilterDialog;->show(Landroid/content/Context;Lapp/vkcat/next/ui/LiveChatsPage;)V
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object p0
:normal_filter
    invoke-static {}, Lapp/vkcat/next/storage/ChatFolderStore;->clearActiveFolder()V
    iput p1, p0, Lapp/vkcat/next/ui/LiveChatsPage;->filterMode:I
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->projection:Lapp/vkcat/next/ui/LiveChatListProjection;
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListProjection;->invalidate()V
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveChatsPage;->update()V
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object p0"""
s = s[:lambda_match.start()] + method_header + "\n" + new + "\n.end method" + s[lambda_match.end():]
if new not in s:
    if old not in s: raise SystemExit("LiveChatsPage filter lambda marker not found")
    s=s.replace(old,new,1)
method = r"""
.method public final applyFolderFilter(Ljava/lang/String;)V
    .locals 2
    const-string v0, "folder"
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->host:Lapp/vkcat/next/ui/MainActivity;
    invoke-static {v0, p1}, Lapp/vkcat/next/storage/ChatFolderStore;->setActiveFolder(Landroid/content/Context;Ljava/lang/String;)V
    const/4 v0, 0x3
    iput v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->filterMode:I
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->projection:Lapp/vkcat/next/ui/LiveChatListProjection;
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListProjection;->invalidate()V
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveChatsPage;->update()V
    return-void
.end method
"""
if ".method public final applyFolderFilter(Ljava/lang/String;)V" not in s:
    pos=s.find(".method private final update()V")
    if pos<0: raise SystemExit("LiveChatsPage update method not found")
    s=s[:pos]+method+"\n"+s[pos:]
page.write_text(s, encoding="utf-8")

# Projection applies folder membership before existing unread/pinned/search filters.
s = projection.read_text(encoding="utf-8")
marker = """    const/4 v15, 0x1

    if-ne v10, v15, :cond_7"""
insert = """    const/4 v15, 0x1

    const/4 v14, 0x3
    if-ne v10, v14, :folder_filter_done
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J
    move-result-wide v5
    invoke-static {v5, v6}, Lapp/vkcat/next/storage/ChatFolderStore;->matchesActive(J)Z
    move-result v14
    if-nez v14, :folder_filter_done
    goto :cond_6
:folder_filter_done
    if-ne v10, v15, :cond_7"""
if "ChatFolderStore;->matchesActive(J)Z" not in s:
    if marker not in s: raise SystemExit("Projection loop marker not found")
    s=s.replace(marker,insert,1)
# Force a new projection when the selected folder changes but filter index stays 3.
invalidate = r"""
.method public final invalidate()V
    .locals 1
    const/4 v0, -0x1
    iput v0, p0, Lapp/vkcat/next/ui/LiveChatListProjection;->lastFilter:I
    return-void
.end method
"""
if ".method public final invalidate()V" not in s:
    pos=s.find(".method public final project(")
    if pos<0: raise SystemExit("Projection project method not found")
    s=s[:pos]+invalidate+"\n"+s[pos:]
projection.write_text(s, encoding="utf-8")

print("Patched chat folder picker, active-folder filtering and projection invalidation")
