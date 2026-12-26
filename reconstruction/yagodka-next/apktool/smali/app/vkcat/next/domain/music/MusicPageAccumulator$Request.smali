.class public final Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;
.super Ljava/lang/Object;
.source "MusicCatalog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/MusicPageAccumulator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Request"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000c\u001a\u00020\rH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;",
        "",
        "call",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "append",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicReadCall;Z)V",
        "getCall",
        "()Lapp/vkcat/next/domain/music/MusicReadCall;",
        "getAppend",
        "()Z",
        "toString",
        "",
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
.field private final append:Z

.field private final call:Lapp/vkcat/next/domain/music/MusicReadCall;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicReadCall;Z)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    iput-boolean p2, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;->append:Z

    return-void
.end method


# virtual methods
.method public final getAppend()Z
    .locals 1

    .line 202
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;->append:Z

    return v0
.end method

.method public final getCall()Lapp/vkcat/next/domain/music/MusicReadCall;
    .locals 1

    .line 202
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 203
    const-string v0, "MusicPageRequest[redacted]"

    return-object v0
.end method
