.class public final Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;
.super Lapp/vkcat/next/domain/music/MusicCatalogRow;
.source "MusicCatalog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/MusicCatalogRow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Track"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;",
        "Lapp/vkcat/next/domain/music/MusicCatalogRow;",
        "value",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "position",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicTrack;Ljava/lang/Integer;)V",
        "getValue",
        "()Lapp/vkcat/next/domain/music/MusicTrack;",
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
.field private final value:Lapp/vkcat/next/domain/music/MusicTrack;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicTrack;Ljava/lang/Integer;)V
    .locals 2

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 150
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p2

    invoke-static {p2}, Lapp/vkcat/next/domain/music/MusicCatalogKt;->access$trackRowKey(Lapp/vkcat/next/domain/music/MusicTrackId;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v0

    invoke-static {v0}, Lapp/vkcat/next/domain/music/MusicCatalogKt;->access$trackRowKey(Lapp/vkcat/next/domain/music/MusicTrackId;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lapp/vkcat/next/domain/music/MusicCatalogRow;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;->value:Lapp/vkcat/next/domain/music/MusicTrack;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/music/MusicTrack;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 149
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;-><init>(Lapp/vkcat/next/domain/music/MusicTrack;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getValue()Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 1

    .line 149
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;->value:Lapp/vkcat/next/domain/music/MusicTrack;

    return-object v0
.end method
