.class public final Lapp/vkcat/next/domain/video/VideoUpNext$Selection;
.super Ljava/lang/Object;
.source "VideoUpNext.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/video/VideoUpNext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Selection"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/VideoUpNext$Selection;",
        "",
        "identity",
        "Lapp/vkcat/next/domain/video/VideoIdentity;",
        "source",
        "Lapp/vkcat/next/domain/video/VideoQuery;",
        "<init>",
        "(Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/video/VideoQuery;)V",
        "getIdentity",
        "()Lapp/vkcat/next/domain/video/VideoIdentity;",
        "getSource",
        "()Lapp/vkcat/next/domain/video/VideoQuery;",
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
.field private final identity:Lapp/vkcat/next/domain/video/VideoIdentity;

.field private final source:Lapp/vkcat/next/domain/video/VideoQuery;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/video/VideoQuery;)V
    .locals 1

    const-string v0, "identity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/VideoUpNext$Selection;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    iput-object p2, p0, Lapp/vkcat/next/domain/video/VideoUpNext$Selection;->source:Lapp/vkcat/next/domain/video/VideoQuery;

    return-void
.end method


# virtual methods
.method public final getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoUpNext$Selection;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    return-object v0
.end method

.method public final getSource()Lapp/vkcat/next/domain/video/VideoQuery;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoUpNext$Selection;->source:Lapp/vkcat/next/domain/video/VideoQuery;

    return-object v0
.end method
