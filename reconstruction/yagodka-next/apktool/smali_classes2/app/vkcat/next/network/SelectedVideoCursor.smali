.class public final Lapp/vkcat/next/network/SelectedVideoCursor;
.super Ljava/lang/Object;
.source "SelectedVideoTransfer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000b\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/network/SelectedVideoCursor;",
        "",
        "total",
        "",
        "fingerprint",
        "",
        "mediaType",
        "Lokhttp3/MediaType;",
        "<init>",
        "(JLjava/lang/String;Lokhttp3/MediaType;)V",
        "getTotal",
        "()J",
        "getFingerprint",
        "()Ljava/lang/String;",
        "getMediaType",
        "()Lokhttp3/MediaType;",
        "session",
        "Ljava/util/UUID;",
        "getSession",
        "()Ljava/util/UUID;",
        "offset",
        "getOffset",
        "setOffset",
        "(J)V",
        "fallback",
        "",
        "getFallback",
        "()Z",
        "setFallback",
        "(Z)V",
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
.field private fallback:Z

.field private final fingerprint:Ljava/lang/String;

.field private final mediaType:Lokhttp3/MediaType;

.field private offset:J

.field private final session:Ljava/util/UUID;

.field private final total:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Lokhttp3/MediaType;)V
    .locals 1

    const-string v0, "fingerprint"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/network/SelectedVideoCursor;->total:J

    iput-object p3, p0, Lapp/vkcat/next/network/SelectedVideoCursor;->fingerprint:Ljava/lang/String;

    iput-object p4, p0, Lapp/vkcat/next/network/SelectedVideoCursor;->mediaType:Lokhttp3/MediaType;

    .line 19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    const-string p2, "randomUUID(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedVideoCursor;->session:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public final getFallback()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lapp/vkcat/next/network/SelectedVideoCursor;->fallback:Z

    return v0
.end method

.method public final getFingerprint()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedVideoCursor;->fingerprint:Ljava/lang/String;

    return-object v0
.end method

.method public final getMediaType()Lokhttp3/MediaType;
    .locals 1

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedVideoCursor;->mediaType:Lokhttp3/MediaType;

    return-object v0
.end method

.method public final getOffset()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lapp/vkcat/next/network/SelectedVideoCursor;->offset:J

    return-wide v0
.end method

.method public final getSession()Ljava/util/UUID;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedVideoCursor;->session:Ljava/util/UUID;

    return-object v0
.end method

.method public final getTotal()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lapp/vkcat/next/network/SelectedVideoCursor;->total:J

    return-wide v0
.end method

.method public final setFallback(Z)V
    .locals 0

    .line 21
    iput-boolean p1, p0, Lapp/vkcat/next/network/SelectedVideoCursor;->fallback:Z

    return-void
.end method

.method public final setOffset(J)V
    .locals 0

    .line 20
    iput-wide p1, p0, Lapp/vkcat/next/network/SelectedVideoCursor;->offset:J

    return-void
.end method
