.class public final Lapp/vkcat/next/video/RoundVideoLoadFailure;
.super Ljava/io/IOException;
.source "RoundVideoLoadFailure.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\r\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/video/RoundVideoLoadFailure;",
        "Ljava/io/IOException;",
        "category",
        "Lapp/vkcat/next/video/RoundFailure;",
        "httpCode",
        "",
        "<init>",
        "(Lapp/vkcat/next/video/RoundFailure;Ljava/lang/Integer;)V",
        "getCategory",
        "()Lapp/vkcat/next/video/RoundFailure;",
        "getHttpCode",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "stale",
        "",
        "getStale",
        "()Z",
        "denied",
        "getDenied",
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
.field private final category:Lapp/vkcat/next/video/RoundFailure;

.field private final httpCode:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/video/RoundFailure;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lapp/vkcat/next/video/RoundFailure;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lapp/vkcat/next/video/RoundVideoLoadFailure;->category:Lapp/vkcat/next/video/RoundFailure;

    iput-object p2, p0, Lapp/vkcat/next/video/RoundVideoLoadFailure;->httpCode:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/video/RoundFailure;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/video/RoundVideoLoadFailure;-><init>(Lapp/vkcat/next/video/RoundFailure;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getCategory()Lapp/vkcat/next/video/RoundFailure;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoLoadFailure;->category:Lapp/vkcat/next/video/RoundFailure;

    return-object v0
.end method

.method public final getDenied()Z
    .locals 5

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoLoadFailure;->category:Lapp/vkcat/next/video/RoundFailure;

    sget-object v1, Lapp/vkcat/next/video/RoundFailure;->HTTP:Lapp/vkcat/next/video/RoundFailure;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x191

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const/16 v1, 0x193

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/16 v1, 0x1c3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lapp/vkcat/next/video/RoundVideoLoadFailure;->httpCode:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public final getHttpCode()Ljava/lang/Integer;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoLoadFailure;->httpCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStale()Z
    .locals 4

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoLoadFailure;->category:Lapp/vkcat/next/video/RoundFailure;

    sget-object v1, Lapp/vkcat/next/video/RoundFailure;->HTTP:Lapp/vkcat/next/video/RoundFailure;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x194

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const/16 v1, 0x19a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lapp/vkcat/next/video/RoundVideoLoadFailure;->httpCode:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v2
.end method
