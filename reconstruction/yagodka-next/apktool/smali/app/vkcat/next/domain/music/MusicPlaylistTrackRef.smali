.class public final Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;
.super Ljava/lang/Object;
.source "MusicPlaylistDetail.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000c\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;",
        "",
        "id",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "wire",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;)V",
        "getId",
        "()Lapp/vkcat/next/domain/music/MusicTrackId;",
        "getWire$domain",
        "()Ljava/lang/String;",
        "toString",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef$Companion;

.field public static final MAX_TRACKS:I = 0xc350


# instance fields
.field private final id:Lapp/vkcat/next/domain/music/MusicTrackId;

.field private final wire:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->Companion:Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef$Companion;

    return-void
.end method

.method private constructor <init>(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->id:Lapp/vkcat/next/domain/music/MusicTrackId;

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->wire:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;-><init>(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getId()Lapp/vkcat/next/domain/music/MusicTrackId;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->id:Lapp/vkcat/next/domain/music/MusicTrackId;

    return-object v0
.end method

.method public final getWire$domain()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->wire:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 7
    const-string v0, "MusicPlaylistTrackRef[redacted]"

    return-object v0
.end method
