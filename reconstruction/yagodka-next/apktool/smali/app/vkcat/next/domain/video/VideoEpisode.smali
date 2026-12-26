.class public final Lapp/vkcat/next/domain/video/VideoEpisode;
.super Ljava/lang/Object;
.source "VideoCatalog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/VideoEpisode;",
        "",
        "seconds",
        "",
        "title",
        "",
        "<init>",
        "(ILjava/lang/String;)V",
        "getSeconds",
        "()I",
        "getTitle",
        "()Ljava/lang/String;",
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
.field private final seconds:I

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/domain/video/VideoEpisode;->seconds:I

    iput-object p2, p0, Lapp/vkcat/next/domain/video/VideoEpisode;->title:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getSeconds()I
    .locals 1

    .line 46
    iget v0, p0, Lapp/vkcat/next/domain/video/VideoEpisode;->seconds:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoEpisode;->title:Ljava/lang/String;

    return-object v0
.end method
