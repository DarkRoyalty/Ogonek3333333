.class public final Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;
.super Ljava/lang/Object;
.source "ComposerAttachmentSelections.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/ComposerAttachmentSelections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0014\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u000f\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;",
        "",
        "selection",
        "Lapp/vkcat/next/ui/Selected;",
        "ownedCapture",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/Selected;Z)V",
        "getSelection",
        "()Lapp/vkcat/next/ui/Selected;",
        "getOwnedCapture",
        "()Z",
        "key",
        "",
        "getKey",
        "()Ljava/lang/String;",
        "metadata",
        "Lapp/vkcat/next/ui/ComposerFileInfo;",
        "getMetadata",
        "()Lapp/vkcat/next/ui/ComposerFileInfo;",
        "label",
        "getLabel",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final key:Ljava/lang/String;

.field private final ownedCapture:Z

.field private final selection:Lapp/vkcat/next/ui/Selected;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/Selected;Z)V
    .locals 1

    const-string v0, "selection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->selection:Lapp/vkcat/next/ui/Selected;

    iput-boolean p2, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->ownedCapture:Z

    .line 13
    invoke-interface {p1}, Lapp/vkcat/next/ui/Selected;->getKey()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 2

    .line 15
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->getMetadata()Lapp/vkcat/next/ui/ComposerFileInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ComposerFileInfo;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->selection:Lapp/vkcat/next/ui/Selected;

    .line 16
    instance-of v1, v0, Lapp/vkcat/next/ui/Selected$Remote;

    if-eqz v1, :cond_2

    check-cast v0, Lapp/vkcat/next/ui/Selected$Remote;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Selected$Remote;->getChoice()Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getLabel()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 17
    :cond_2
    instance-of v1, v0, Lapp/vkcat/next/ui/Selected$Local;

    if-eqz v1, :cond_7

    check-cast v0, Lapp/vkcat/next/ui/Selected$Local;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Selected$Local;->getKind()Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/SelectedFileKind;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    .line 21
    const-string v0, "\u0424\u0430\u0439\u043b"

    return-object v0

    .line 17
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 20
    :cond_4
    const-string v0, "\u0412\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    return-object v0

    .line 19
    :cond_5
    const-string v0, "\u0412\u0438\u0434\u0435\u043e"

    return-object v0

    .line 18
    :cond_6
    const-string v0, "\u0424\u043e\u0442\u043e"

    return-object v0

    .line 15
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final getMetadata()Lapp/vkcat/next/ui/ComposerFileInfo;
    .locals 3

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->selection:Lapp/vkcat/next/ui/Selected;

    instance-of v1, v0, Lapp/vkcat/next/ui/Selected$Local;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lapp/vkcat/next/ui/Selected$Local;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Selected$Local;->getPreviewInfo()Lapp/vkcat/next/ui/ComposerFileInfo;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final getOwnedCapture()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->ownedCapture:Z

    return v0
.end method

.method public final getSelection()Lapp/vkcat/next/ui/Selected;
    .locals 1

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->selection:Lapp/vkcat/next/ui/Selected;

    return-object v0
.end method
