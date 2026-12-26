.class public final Lapp/vkcat/next/domain/music/MusicArtist;
.super Ljava/lang/Object;
.source "MusicArtistModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u001c\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0015\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0016\u0010\u0017R\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\n\n\u0002\u0010\u001b\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicArtist;",
        "",
        "id",
        "Lapp/vkcat/next/domain/music/MusicArtistId;",
        "name",
        "",
        "photo",
        "Lapp/vkcat/next/domain/music/PlayableAudioUrl;",
        "bio",
        "canPlay",
        "",
        "listenersCount",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicArtistId;Ljava/lang/String;Lapp/vkcat/next/domain/music/PlayableAudioUrl;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;)V",
        "getId",
        "()Lapp/vkcat/next/domain/music/MusicArtistId;",
        "getName",
        "()Ljava/lang/String;",
        "getPhoto",
        "()Lapp/vkcat/next/domain/music/PlayableAudioUrl;",
        "getBio",
        "getCanPlay",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getListenersCount",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "toString",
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
.field private final bio:Ljava/lang/String;

.field private final canPlay:Ljava/lang/Boolean;

.field private final id:Lapp/vkcat/next/domain/music/MusicArtistId;

.field private final listenersCount:Ljava/lang/Long;

.field private final name:Ljava/lang/String;

.field private final photo:Lapp/vkcat/next/domain/music/PlayableAudioUrl;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicArtistId;Ljava/lang/String;Lapp/vkcat/next/domain/music/PlayableAudioUrl;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicArtist;->id:Lapp/vkcat/next/domain/music/MusicArtistId;

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicArtist;->name:Ljava/lang/String;

    iput-object p3, p0, Lapp/vkcat/next/domain/music/MusicArtist;->photo:Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    .line 19
    iput-object p4, p0, Lapp/vkcat/next/domain/music/MusicArtist;->bio:Ljava/lang/String;

    iput-object p5, p0, Lapp/vkcat/next/domain/music/MusicArtist;->canPlay:Ljava/lang/Boolean;

    iput-object p6, p0, Lapp/vkcat/next/domain/music/MusicArtist;->listenersCount:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/music/MusicArtistId;Ljava/lang/String;Lapp/vkcat/next/domain/music/PlayableAudioUrl;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    move-object p7, v0

    goto :goto_0

    :cond_3
    move-object p7, p6

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 18
    invoke-direct/range {p1 .. p7}, Lapp/vkcat/next/domain/music/MusicArtist;-><init>(Lapp/vkcat/next/domain/music/MusicArtistId;Ljava/lang/String;Lapp/vkcat/next/domain/music/PlayableAudioUrl;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final getBio()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicArtist;->bio:Ljava/lang/String;

    return-object v0
.end method

.method public final getCanPlay()Ljava/lang/Boolean;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicArtist;->canPlay:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getId()Lapp/vkcat/next/domain/music/MusicArtistId;
    .locals 1

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicArtist;->id:Lapp/vkcat/next/domain/music/MusicArtistId;

    return-object v0
.end method

.method public final getListenersCount()Ljava/lang/Long;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicArtist;->listenersCount:Ljava/lang/Long;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicArtist;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhoto()Lapp/vkcat/next/domain/music/PlayableAudioUrl;
    .locals 1

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicArtist;->photo:Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 20
    const-string v0, "MusicArtist[redacted]"

    return-object v0
.end method
