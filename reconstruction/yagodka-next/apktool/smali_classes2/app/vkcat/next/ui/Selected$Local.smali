.class public final Lapp/vkcat/next/ui/Selected$Local;
.super Ljava/lang/Object;
.source "AttachmentSheetDraft.kt"

# interfaces
.implements Lapp/vkcat/next/ui/Selected;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/Selected;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Local"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u001d8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lapp/vkcat/next/ui/Selected$Local;",
        "Lapp/vkcat/next/ui/Selected;",
        "uri",
        "Landroid/net/Uri;",
        "kind",
        "Lapp/vkcat/next/domain/attachments/SelectedFileKind;",
        "<init>",
        "(Landroid/net/Uri;Lapp/vkcat/next/domain/attachments/SelectedFileKind;)V",
        "getUri",
        "()Landroid/net/Uri;",
        "getKind",
        "()Lapp/vkcat/next/domain/attachments/SelectedFileKind;",
        "saveRetry",
        "Lapp/vkcat/next/network/SelectedSaveRetry;",
        "getSaveRetry",
        "()Lapp/vkcat/next/network/SelectedSaveRetry;",
        "previewInfo",
        "Lapp/vkcat/next/ui/ComposerFileInfo;",
        "getPreviewInfo",
        "()Lapp/vkcat/next/ui/ComposerFileInfo;",
        "setPreviewInfo",
        "(Lapp/vkcat/next/ui/ComposerFileInfo;)V",
        "readingInfo",
        "",
        "getReadingInfo",
        "()Z",
        "setReadingInfo",
        "(Z)V",
        "key",
        "",
        "getKey",
        "()Ljava/lang/String;",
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
.field private final kind:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

.field private previewInfo:Lapp/vkcat/next/ui/ComposerFileInfo;

.field private readingInfo:Z

.field private final saveRetry:Lapp/vkcat/next/network/SelectedSaveRetry;

.field private final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lapp/vkcat/next/domain/attachments/SelectedFileKind;)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/Selected$Local;->uri:Landroid/net/Uri;

    iput-object p2, p0, Lapp/vkcat/next/ui/Selected$Local;->kind:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    .line 26
    new-instance p1, Lapp/vkcat/next/network/SelectedSaveRetry;

    invoke-direct {p1}, Lapp/vkcat/next/network/SelectedSaveRetry;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/Selected$Local;->saveRetry:Lapp/vkcat/next/network/SelectedSaveRetry;

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 2

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/ui/Selected$Local;->uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getKind()Lapp/vkcat/next/domain/attachments/SelectedFileKind;
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/ui/Selected$Local;->kind:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    return-object v0
.end method

.method public final getPreviewInfo()Lapp/vkcat/next/ui/ComposerFileInfo;
    .locals 1

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/ui/Selected$Local;->previewInfo:Lapp/vkcat/next/ui/ComposerFileInfo;

    return-object v0
.end method

.method public final getReadingInfo()Z
    .locals 1

    .line 29
    iget-boolean v0, p0, Lapp/vkcat/next/ui/Selected$Local;->readingInfo:Z

    return v0
.end method

.method public final getSaveRetry()Lapp/vkcat/next/network/SelectedSaveRetry;
    .locals 1

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/ui/Selected$Local;->saveRetry:Lapp/vkcat/next/network/SelectedSaveRetry;

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/ui/Selected$Local;->uri:Landroid/net/Uri;

    return-object v0
.end method

.method public final setPreviewInfo(Lapp/vkcat/next/ui/ComposerFileInfo;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lapp/vkcat/next/ui/Selected$Local;->previewInfo:Lapp/vkcat/next/ui/ComposerFileInfo;

    return-void
.end method

.method public final setReadingInfo(Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lapp/vkcat/next/ui/Selected$Local;->readingInfo:Z

    return-void
.end method
