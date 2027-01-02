#!/usr/bin/env python3
"""Wire the local multi-folder store into the chat overflow menu."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
base = root / "smali_classes2/app/vkcat/next"
page = base / "ui/LiveChatsPage.smali"
text = page.read_text(encoding="utf-8")
marker = """    :cond_9
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage;->chatActions:Landroid/app/AlertDialog;"""
if "ChatFoldersMenuLambda" not in text:
    if marker not in text:
        raise SystemExit("LiveChatsPage chat-menu insertion point not found")
    item = """    new-instance v6, Lapp/vkcat/next/ui/ChatDialogMenuItem;
    sget-object v7, Lapp/vkcat/next/domain/chats/ChatDialogAction;->FOLDER:Lapp/vkcat/next/domain/chats/ChatDialogAction;
    new-instance v8, Lapp/vkcat/next/ui/ChatFoldersMenuLambda;
    invoke-direct {v8, p0, p1}, Lapp/vkcat/next/ui/ChatFoldersMenuLambda;-><init>(Lapp/vkcat/next/ui/LiveChatsPage;Lapp/vkcat/next/domain/service/VkConversation;)V
    const-string v9, "\\u041f\\u0430\\u043f\\u043a\\u0438 \\u0434\\u0438\\u0430\\u043b\\u043e\\u0433\\u0430"
    invoke-direct {v6, v7, v9, v8}, Lapp/vkcat/next/ui/ChatDialogMenuItem;-><init>(Lapp/vkcat/next/domain/chats/ChatDialogAction;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

"""
    text = text.replace(marker, marker.split("\n",1)[0] + "\n" + item + marker.split("\n",1)[1], 1)
    page.write_text(text.replace(marker, item + marker, 1), encoding="utf-8")

lambda_path = base / "ui/ChatFoldersMenuLambda.smali"
lambda_source = r""".class public final Lapp/vkcat/next/ui/ChatFoldersMenuLambda;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;

.field private final page:Lapp/vkcat/next/ui/LiveChatsPage;
.field private final conversation:Lapp/vkcat/next/domain/service/VkConversation;

.method public constructor <init>(Lapp/vkcat/next/ui/LiveChatsPage;Lapp/vkcat/next/domain/service/VkConversation;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatFoldersMenuLambda;->page:Lapp/vkcat/next/ui/LiveChatsPage;
    iput-object p2, p0, Lapp/vkcat/next/ui/ChatFoldersMenuLambda;->conversation:Lapp/vkcat/next/domain/service/VkConversation;
    return-void
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 3
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatFoldersMenuLambda;->page:Lapp/vkcat/next/ui/LiveChatsPage;
    invoke-static {v0}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getHost$p(Lapp/vkcat/next/ui/LiveChatsPage;)Lapp/vkcat/next/ui/MainActivity;
    move-result-object v1
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatFoldersMenuLambda;->conversation:Lapp/vkcat/next/domain/service/VkConversation;
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J
    move-result-wide v2
    invoke-static {v1, v2, v3}, Lapp/vkcat/next/ui/ChatFoldersDialog;->show(Landroid/content/Context;J)V
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method
"""
lambda_path.write_text(lambda_source, encoding="utf-8")

dialog_path = base / "ui/ChatFoldersDialog.smali"
dialog_source = r""".class public final Lapp/vkcat/next/ui/ChatFoldersDialog;
.super Ljava/lang/Object;
.source "ChatFoldersDialog.java"

.method public static show(Landroid/content/Context;J)V
    .locals 5
    new-instance v0, Landroid/widget/EditText;
    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V
    const/4 v1, 0x1
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSingleLine(Z)V
    const-string v1, "\u041d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 \u043f\u0430\u043f\u043a\u0438"
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V
    new-instance v1, Lapp/vkcat/next/ui/ChatFoldersDialog$SaveListener;
    invoke-direct {v1, p0, p1, p2, v0}, Lapp/vkcat/next/ui/ChatFoldersDialog$SaveListener;-><init>(Landroid/content/Context;JLandroid/widget/EditText;)V
    new-instance v2, Landroid/app/AlertDialog$Builder;
    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V
    const-string v3, "\u041f\u0430\u043f\u043a\u0430 \u0434\u043b\u044f \u0447\u0430\u0442\u0430"
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;
    move-result-object v2
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;
    move-result-object v2
    const-string v3, "\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c / \u0443\u0431\u0440\u0430\u0442\u044c"
    invoke-virtual {v2, v3, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;
    move-result-object v2
    const-string v3, "\u041e\u0442\u043c\u0435\u043d\u0430"
    const/4 v4, 0x0
    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;
    move-result-object v2
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    return-void
.end method
"""
dialog_path.write_text(dialog_source, encoding="utf-8")

listener_path = base / "ui/ChatFoldersDialog$SaveListener.smali"
listener_source = r""".class public final Lapp/vkcat/next/ui/ChatFoldersDialog$SaveListener;
.super Ljava/lang/Object;
.source "ChatFoldersDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;

.field private final context:Landroid/content/Context;
.field private final peerId:J
.field private final input:Landroid/widget/EditText;

.method public constructor <init>(Landroid/content/Context;JLandroid/widget/EditText;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatFoldersDialog$SaveListener;->context:Landroid/content/Context;
    iput-wide p2, p0, Lapp/vkcat/next/ui/ChatFoldersDialog$SaveListener;->peerId:J
    iput-object p4, p0, Lapp/vkcat/next/ui/ChatFoldersDialog$SaveListener;->input:Landroid/widget/EditText;
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatFoldersDialog$SaveListener;->input:Landroid/widget/EditText;
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/String;->length()I
    move-result v1
    if-lez v1, :done
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatFoldersDialog$SaveListener;->context:Landroid/content/Context;
    iget-wide v2, p0, Lapp/vkcat/next/ui/ChatFoldersDialog$SaveListener;->peerId:J
    invoke-static {v1, v2, v3, v0}, Lapp/vkcat/next/storage/ChatFolderStore;->toggle(Landroid/content/Context;JLjava/lang/String;)V
:done
    return-void
.end method
"""
listener_path.write_text(listener_source, encoding="utf-8")
print("Installed chat folder menu, dialog and toggle listener")
