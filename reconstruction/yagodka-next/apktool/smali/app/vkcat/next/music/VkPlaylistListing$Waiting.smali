.class final Lapp/vkcat/next/music/VkPlaylistListing$Waiting;
.super Ljava/lang/Object;
.source "VkPlaylistListing.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/music/VkPlaylistListing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Waiting"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0008\u0002\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u001d\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/music/VkPlaylistListing$Waiting;",
        "",
        "page",
        "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
        "missing",
        "",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "valid",
        "Lkotlin/Function0;",
        "",
        "done",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicCatalogPage;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "getPage",
        "()Lapp/vkcat/next/domain/music/MusicCatalogPage;",
        "getMissing",
        "()Ljava/util/Set;",
        "getValid",
        "()Lkotlin/jvm/functions/Function0;",
        "getDone",
        "()Lkotlin/jvm/functions/Function1;",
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
.field private final done:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final missing:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            ">;"
        }
    .end annotation
.end field

.field private final page:Lapp/vkcat/next/domain/music/MusicCatalogPage;

.field private final valid:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicCatalogPage;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "missing"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "valid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "done"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Waiting;->page:Lapp/vkcat/next/domain/music/MusicCatalogPage;

    iput-object p2, p0, Lapp/vkcat/next/music/VkPlaylistListing$Waiting;->missing:Ljava/util/Set;

    .line 104
    iput-object p3, p0, Lapp/vkcat/next/music/VkPlaylistListing$Waiting;->valid:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lapp/vkcat/next/music/VkPlaylistListing$Waiting;->done:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getDone()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 104
    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Waiting;->done:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getMissing()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            ">;"
        }
    .end annotation

    .line 103
    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Waiting;->missing:Ljava/util/Set;

    return-object v0
.end method

.method public final getPage()Lapp/vkcat/next/domain/music/MusicCatalogPage;
    .locals 1

    .line 103
    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Waiting;->page:Lapp/vkcat/next/domain/music/MusicCatalogPage;

    return-object v0
.end method

.method public final getValid()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 104
    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Waiting;->valid:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
