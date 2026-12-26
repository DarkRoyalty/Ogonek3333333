.class public final Lapp/vkcat/next/domain/music/MusicForYou$Projection$Content;
.super Lapp/vkcat/next/domain/music/MusicForYou$Projection;
.source "MusicForYou.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/MusicForYou$Projection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Content"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicForYou$Projection$Content;",
        "Lapp/vkcat/next/domain/music/MusicForYou$Projection;",
        "page",
        "Lapp/vkcat/next/domain/music/MusicForYouPage;",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicForYouPage;)V",
        "getPage",
        "()Lapp/vkcat/next/domain/music/MusicForYouPage;",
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
.field private final page:Lapp/vkcat/next/domain/music/MusicForYouPage;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicForYouPage;)V
    .locals 1

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 65
    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/music/MusicForYou$Projection;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicForYou$Projection$Content;->page:Lapp/vkcat/next/domain/music/MusicForYouPage;

    return-void
.end method


# virtual methods
.method public final getPage()Lapp/vkcat/next/domain/music/MusicForYouPage;
    .locals 1

    .line 65
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicForYou$Projection$Content;->page:Lapp/vkcat/next/domain/music/MusicForYouPage;

    return-object v0
.end method
