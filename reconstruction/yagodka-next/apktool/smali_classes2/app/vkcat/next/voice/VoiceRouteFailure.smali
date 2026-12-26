.class public final Lapp/vkcat/next/voice/VoiceRouteFailure;
.super Ljava/io/IOException;
.source "VoicePlaybackRoute.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/voice/VoiceRouteFailure;",
        "Ljava/io/IOException;",
        "block",
        "Lapp/vkcat/next/voice/VoiceRouteBlock;",
        "<init>",
        "(Lapp/vkcat/next/voice/VoiceRouteBlock;)V",
        "getBlock",
        "()Lapp/vkcat/next/voice/VoiceRouteBlock;",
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
.field private final block:Lapp/vkcat/next/voice/VoiceRouteBlock;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/voice/VoiceRouteBlock;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string v0, "Voice route unavailable"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoiceRouteFailure;->block:Lapp/vkcat/next/voice/VoiceRouteBlock;

    return-void
.end method


# virtual methods
.method public final getBlock()Lapp/vkcat/next/voice/VoiceRouteBlock;
    .locals 1

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRouteFailure;->block:Lapp/vkcat/next/voice/VoiceRouteBlock;

    return-object v0
.end method
