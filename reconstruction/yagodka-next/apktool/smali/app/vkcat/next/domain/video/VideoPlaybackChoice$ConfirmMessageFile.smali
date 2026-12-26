.class public final Lapp/vkcat/next/domain/video/VideoPlaybackChoice$ConfirmMessageFile;
.super Ljava/lang/Object;
.source "VideoPlaybackChoice.kt"

# interfaces
.implements Lapp/vkcat/next/domain/video/VideoPlaybackChoice;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/video/VideoPlaybackChoice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfirmMessageFile"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/VideoPlaybackChoice$ConfirmMessageFile;",
        "Lapp/vkcat/next/domain/video/VideoPlaybackChoice;",
        "file",
        "Lapp/vkcat/next/domain/video/VideoUrl;",
        "player",
        "<init>",
        "(Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;)V",
        "getFile",
        "()Lapp/vkcat/next/domain/video/VideoUrl;",
        "getPlayer",
        "domain"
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
.field private final file:Lapp/vkcat/next/domain/video/VideoUrl;

.field private final player:Lapp/vkcat/next/domain/video/VideoUrl;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;)V
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/VideoPlaybackChoice$ConfirmMessageFile;->file:Lapp/vkcat/next/domain/video/VideoUrl;

    iput-object p2, p0, Lapp/vkcat/next/domain/video/VideoPlaybackChoice$ConfirmMessageFile;->player:Lapp/vkcat/next/domain/video/VideoUrl;

    return-void
.end method


# virtual methods
.method public final getFile()Lapp/vkcat/next/domain/video/VideoUrl;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoPlaybackChoice$ConfirmMessageFile;->file:Lapp/vkcat/next/domain/video/VideoUrl;

    return-object v0
.end method

.method public final getPlayer()Lapp/vkcat/next/domain/video/VideoUrl;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoPlaybackChoice$ConfirmMessageFile;->player:Lapp/vkcat/next/domain/video/VideoUrl;

    return-object v0
.end method
