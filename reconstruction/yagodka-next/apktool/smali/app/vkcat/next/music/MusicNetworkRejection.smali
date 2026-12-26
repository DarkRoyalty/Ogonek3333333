.class public final Lapp/vkcat/next/music/MusicNetworkRejection;
.super Ljava/io/IOException;
.source "MusicLoadDiagnostic.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicNetworkRejection;",
        "Ljava/io/IOException;",
        "reason",
        "Lapp/vkcat/next/music/MusicLoadReason;",
        "<init>",
        "(Lapp/vkcat/next/music/MusicLoadReason;)V",
        "getReason",
        "()Lapp/vkcat/next/music/MusicLoadReason;",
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
.field private final reason:Lapp/vkcat/next/music/MusicLoadReason;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/music/MusicLoadReason;)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string v0, "Music network unavailable"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicNetworkRejection;->reason:Lapp/vkcat/next/music/MusicLoadReason;

    return-void
.end method


# virtual methods
.method public final getReason()Lapp/vkcat/next/music/MusicLoadReason;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/music/MusicNetworkRejection;->reason:Lapp/vkcat/next/music/MusicLoadReason;

    return-object v0
.end method
