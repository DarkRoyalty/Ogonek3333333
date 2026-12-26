.class public final Lapp/vkcat/next/domain/music/MusicAlbumRef;
.super Ljava/lang/Object;
.source "MusicAlbumRef.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/MusicAlbumRef$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB+\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u000c\u001a\u00020\rJ\u0008\u0010\u000e\u001a\u00020\u0006H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicAlbumRef;",
        "",
        "owner",
        "",
        "id",
        "key",
        "",
        "title",
        "<init>",
        "(JJLjava/lang/String;Ljava/lang/String;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "readCall",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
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
.field public static final Companion:Lapp/vkcat/next/domain/music/MusicAlbumRef$Companion;


# instance fields
.field private final id:J

.field private final key:Ljava/lang/String;

.field private final owner:J

.field private final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/music/MusicAlbumRef$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/music/MusicAlbumRef$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicAlbumRef;->Companion:Lapp/vkcat/next/domain/music/MusicAlbumRef$Companion;

    return-void
.end method

.method private constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/music/MusicAlbumRef;->owner:J

    iput-wide p3, p0, Lapp/vkcat/next/domain/music/MusicAlbumRef;->id:J

    iput-object p5, p0, Lapp/vkcat/next/domain/music/MusicAlbumRef;->key:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lapp/vkcat/next/domain/music/MusicAlbumRef;->title:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lapp/vkcat/next/domain/music/MusicAlbumRef;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicAlbumRef;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final readCall()Lapp/vkcat/next/domain/music/MusicReadCall;
    .locals 9

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    iget-wide v1, p0, Lapp/vkcat/next/domain/music/MusicAlbumRef;->owner:J

    iget-wide v3, p0, Lapp/vkcat/next/domain/music/MusicAlbumRef;->id:J

    iget-object v5, p0, Lapp/vkcat/next/domain/music/MusicAlbumRef;->key:Ljava/lang/String;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->playlist$domain$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 9
    const-string v0, "MusicAlbumRef[redacted]"

    return-object v0
.end method
