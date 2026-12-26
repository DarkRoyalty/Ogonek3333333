.class final Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;
.super Ljava/lang/Object;
.source "MusicCatalog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/MusicPageAccumulator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Cursor"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0082\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nB\u0011\u0008\u0016\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\t\u0010\rJ\u0008\u0010\u0015\u001a\u00020\u0006H\u0016J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u0015\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0013J:\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0002\u0010\u001aJ\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0008H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;",
        "",
        "route",
        "Lapp/vkcat/next/domain/music/MusicRoute;",
        "parameters",
        "",
        "",
        "playlistOffset",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicRoute;Ljava/util/Map;Ljava/lang/Integer;)V",
        "call",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "(Lapp/vkcat/next/domain/music/MusicReadCall;)V",
        "getRoute",
        "()Lapp/vkcat/next/domain/music/MusicRoute;",
        "getParameters",
        "()Ljava/util/Map;",
        "getPlaylistOffset",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "toString",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Lapp/vkcat/next/domain/music/MusicRoute;Ljava/util/Map;Ljava/lang/Integer;)Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final parameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final playlistOffset:Ljava/lang/Integer;

.field private final route:Lapp/vkcat/next/domain/music/MusicRoute;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicReadCall;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getPlaylistOffset$domain()Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;-><init>(Lapp/vkcat/next/domain/music/MusicRoute;Ljava/util/Map;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicRoute;Ljava/util/Map;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicRoute;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;->route:Lapp/vkcat/next/domain/music/MusicRoute;

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;->parameters:Ljava/util/Map;

    iput-object p3, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;->playlistOffset:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;Lapp/vkcat/next/domain/music/MusicRoute;Ljava/util/Map;Ljava/lang/Integer;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;->route:Lapp/vkcat/next/domain/music/MusicRoute;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;->parameters:Ljava/util/Map;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;->playlistOffset:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;->copy(Lapp/vkcat/next/domain/music/MusicRoute;Ljava/util/Map;Ljava/lang/Integer;)Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/music/MusicRoute;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;->route:Lapp/vkcat/next/domain/music/MusicRoute;

    return-object v0
.end method

.method public final component2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;->parameters:Ljava/util/Map;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;->playlistOffset:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/music/MusicRoute;Ljava/util/Map;Ljava/lang/Integer;)Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicRoute;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")",
            "Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;"
        }
    .end annotation

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;

    invoke-direct {v0, p1, p2, p3}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;-><init>(Lapp/vkcat/next/domain/music/MusicRoute;Ljava/util/Map;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;->route:Lapp/vkcat/next/domain/music/MusicRoute;

    iget-object v3, p1, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;->route:Lapp/vkcat/next/domain/music/MusicRoute;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;->parameters:Ljava/util/Map;

    iget-object v3, p1, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;->parameters:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;->playlistOffset:Ljava/lang/Integer;

    iget-object p1, p1, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;->playlistOffset:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getParameters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 195
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;->parameters:Ljava/util/Map;

    return-object v0
.end method

.method public final getPlaylistOffset()Ljava/lang/Integer;
    .locals 1

    .line 195
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;->playlistOffset:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRoute()Lapp/vkcat/next/domain/music/MusicRoute;
    .locals 1

    .line 195
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;->route:Lapp/vkcat/next/domain/music/MusicRoute;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;->route:Lapp/vkcat/next/domain/music/MusicRoute;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicRoute;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;->parameters:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;->playlistOffset:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 197
    const-string v0, "MusicContinuation[redacted]"

    return-object v0
.end method
