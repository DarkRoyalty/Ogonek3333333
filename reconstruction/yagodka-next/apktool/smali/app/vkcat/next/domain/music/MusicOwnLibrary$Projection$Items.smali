.class public final Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;
.super Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection;
.source "MusicOwnLibrary.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Items"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;",
        "Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection;",
        "tracks",
        "",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "next",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "<init>",
        "(Ljava/util/List;Lapp/vkcat/next/domain/music/MusicReadCall;)V",
        "getTracks",
        "()Ljava/util/List;",
        "getNext",
        "()Lapp/vkcat/next/domain/music/MusicReadCall;",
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
.field private final next:Lapp/vkcat/next/domain/music/MusicReadCall;

.field private final tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lapp/vkcat/next/domain/music/MusicReadCall;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "tracks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;->tracks:Ljava/util/List;

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;->next:Lapp/vkcat/next/domain/music/MusicReadCall;

    return-void
.end method


# virtual methods
.method public final getNext()Lapp/vkcat/next/domain/music/MusicReadCall;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;->next:Lapp/vkcat/next/domain/music/MusicReadCall;

    return-object v0
.end method

.method public final getTracks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;->tracks:Ljava/util/List;

    return-object v0
.end method
