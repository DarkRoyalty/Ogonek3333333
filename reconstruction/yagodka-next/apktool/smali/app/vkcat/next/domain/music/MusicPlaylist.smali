.class public final Lapp/vkcat/next/domain/music/MusicPlaylist;
.super Ljava/lang/Object;
.source "MusicCatalog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0018\u00002\u00020\u0001Bk\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010#\u001a\u00020\u0006H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\n\u001a\u0004\u0018\u00010\u0006X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\r\u001a\u0004\u0018\u00010\u0006X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0016R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\tX\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008\u001f\u0010\u0019R\u0015\u0010\u000f\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008 \u0010\u0019R\u0011\u0010!\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u0016\u00a8\u0006$"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicPlaylist;",
        "",
        "ownerId",
        "",
        "id",
        "title",
        "",
        "count",
        "canPlay",
        "",
        "accessKey",
        "artwork",
        "Lapp/vkcat/next/domain/music/PlayableAudioUrl;",
        "ref",
        "canEdit",
        "canShare",
        "<init>",
        "(JJLjava/lang/String;JLjava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/music/PlayableAudioUrl;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "getOwnerId",
        "()J",
        "getId",
        "getTitle",
        "()Ljava/lang/String;",
        "getCount",
        "getCanPlay",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getAccessKey$domain",
        "getArtwork",
        "()Lapp/vkcat/next/domain/music/PlayableAudioUrl;",
        "getRef$domain",
        "getCanEdit$domain",
        "getCanShare",
        "key",
        "getKey",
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
.field private final accessKey:Ljava/lang/String;

.field private final artwork:Lapp/vkcat/next/domain/music/PlayableAudioUrl;

.field private final canEdit:Ljava/lang/Boolean;

.field private final canPlay:Ljava/lang/Boolean;

.field private final canShare:Ljava/lang/Boolean;

.field private final count:J

.field private final id:J

.field private final ownerId:J

.field private final ref:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;JLjava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/music/PlayableAudioUrl;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    const-string/jumbo v0, "title"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/music/MusicPlaylist;->ownerId:J

    iput-wide p3, p0, Lapp/vkcat/next/domain/music/MusicPlaylist;->id:J

    iput-object p5, p0, Lapp/vkcat/next/domain/music/MusicPlaylist;->title:Ljava/lang/String;

    iput-wide p6, p0, Lapp/vkcat/next/domain/music/MusicPlaylist;->count:J

    .line 109
    iput-object p8, p0, Lapp/vkcat/next/domain/music/MusicPlaylist;->canPlay:Ljava/lang/Boolean;

    iput-object p9, p0, Lapp/vkcat/next/domain/music/MusicPlaylist;->accessKey:Ljava/lang/String;

    iput-object p10, p0, Lapp/vkcat/next/domain/music/MusicPlaylist;->artwork:Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    iput-object p11, p0, Lapp/vkcat/next/domain/music/MusicPlaylist;->ref:Ljava/lang/String;

    .line 110
    iput-object p12, p0, Lapp/vkcat/next/domain/music/MusicPlaylist;->canEdit:Ljava/lang/Boolean;

    iput-object p13, p0, Lapp/vkcat/next/domain/music/MusicPlaylist;->canShare:Ljava/lang/Boolean;

    const-wide/16 p8, 0x0

    cmp-long p5, p1, p8

    if-eqz p5, :cond_0

    const-wide/high16 p10, -0x8000000000000000L

    cmp-long p1, p1, p10

    if-eqz p1, :cond_0

    cmp-long p1, p3, p10

    if-eqz p1, :cond_0

    cmp-long p1, p6, p8

    if-ltz p1, :cond_0

    return-void

    .line 112
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;JLjava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/music/PlayableAudioUrl;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v13, v2

    goto :goto_0

    :cond_0
    move-object/from16 v13, p10

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    move-object v14, v2

    goto :goto_1

    :cond_1
    move-object/from16 v14, p11

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    move-object v15, v2

    goto :goto_2

    :cond_2
    move-object/from16 v15, p12

    :goto_2
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_3

    move-object/from16 v16, v2

    goto :goto_3

    :cond_3
    move-object/from16 v16, p13

    :goto_3
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    .line 108
    invoke-direct/range {v3 .. v16}, Lapp/vkcat/next/domain/music/MusicPlaylist;-><init>(JJLjava/lang/String;JLjava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/music/PlayableAudioUrl;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final getAccessKey$domain()Ljava/lang/String;
    .locals 1

    .line 109
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylist;->accessKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getArtwork()Lapp/vkcat/next/domain/music/PlayableAudioUrl;
    .locals 1

    .line 109
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylist;->artwork:Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    return-object v0
.end method

.method public final getCanEdit$domain()Ljava/lang/Boolean;
    .locals 1

    .line 110
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylist;->canEdit:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCanPlay()Ljava/lang/Boolean;
    .locals 1

    .line 109
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylist;->canPlay:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCanShare()Ljava/lang/Boolean;
    .locals 1

    .line 110
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylist;->canShare:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCount()J
    .locals 2

    .line 108
    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylist;->count:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    .line 108
    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylist;->id:J

    return-wide v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 5

    .line 113
    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylist;->ownerId:J

    iget-wide v2, p0, Lapp/vkcat/next/domain/music/MusicPlaylist;->id:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getOwnerId()J
    .locals 2

    .line 108
    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylist;->ownerId:J

    return-wide v0
.end method

.method public final getRef$domain()Ljava/lang/String;
    .locals 1

    .line 109
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylist;->ref:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 108
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylist;->title:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 114
    const-string v0, "MusicPlaylist[redacted]"

    return-object v0
.end method
