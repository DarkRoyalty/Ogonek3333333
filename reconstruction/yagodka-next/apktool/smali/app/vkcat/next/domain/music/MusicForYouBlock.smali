.class public abstract Lapp/vkcat/next/domain/music/MusicForYouBlock;
.super Ljava/lang/Object;
.source "MusicForYou.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/MusicForYouBlock$Companion;,
        Lapp/vkcat/next/domain/music/MusicForYouBlock$Playlists;,
        Lapp/vkcat/next/domain/music/MusicForYouBlock$Tracks;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicForYou.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicForYou.kt\napp/vkcat/next/domain/music/MusicForYouBlock\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,128:1\n1#2:129\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u001b2\u00020\u0001:\u0003\u0019\u001a\u001bB\u0019\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0018\u001a\u00020\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0012\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0015\u0082\u0001\u0002\u001c\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicForYouBlock;",
        "",
        "source",
        "Lapp/vkcat/next/domain/music/MusicBlock;",
        "missingReferences",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicBlock;I)V",
        "getSource",
        "()Lapp/vkcat/next/domain/music/MusicBlock;",
        "getMissingReferences",
        "()I",
        "key",
        "",
        "getKey",
        "()Ljava/lang/String;",
        "title",
        "getTitle",
        "open",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "getOpen",
        "()Lapp/vkcat/next/domain/music/MusicReadCall;",
        "next",
        "getNext",
        "toString",
        "Tracks",
        "Playlists",
        "Companion",
        "Lapp/vkcat/next/domain/music/MusicForYouBlock$Playlists;",
        "Lapp/vkcat/next/domain/music/MusicForYouBlock$Tracks;",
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
.field public static final Companion:Lapp/vkcat/next/domain/music/MusicForYouBlock$Companion;


# instance fields
.field private final missingReferences:I

.field private final source:Lapp/vkcat/next/domain/music/MusicBlock;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/music/MusicForYouBlock$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/music/MusicForYouBlock$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicForYouBlock;->Companion:Lapp/vkcat/next/domain/music/MusicForYouBlock$Companion;

    return-void
.end method

.method private constructor <init>(Lapp/vkcat/next/domain/music/MusicBlock;I)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicForYouBlock;->source:Lapp/vkcat/next/domain/music/MusicBlock;

    iput p2, p0, Lapp/vkcat/next/domain/music/MusicForYouBlock;->missingReferences:I

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/music/MusicBlock;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/music/MusicForYouBlock;-><init>(Lapp/vkcat/next/domain/music/MusicBlock;I)V

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicForYouBlock;->source:Lapp/vkcat/next/domain/music/MusicBlock;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicBlock;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMissingReferences()I
    .locals 1

    .line 34
    iget v0, p0, Lapp/vkcat/next/domain/music/MusicForYouBlock;->missingReferences:I

    return v0
.end method

.method public final getNext()Lapp/vkcat/next/domain/music/MusicReadCall;
    .locals 3

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicForYouBlock;->source:Lapp/vkcat/next/domain/music/MusicBlock;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicBlock;->getNextFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicForYouBlock;->source:Lapp/vkcat/next/domain/music/MusicBlock;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicBlock;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->block(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOpen()Lapp/vkcat/next/domain/music/MusicReadCall;
    .locals 4

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicForYouBlock;->source:Lapp/vkcat/next/domain/music/MusicBlock;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicBlock;->getShowAllSection()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v3, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-static {v3, v0, v2, v1, v2}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->section$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    iget-object v3, p0, Lapp/vkcat/next/domain/music/MusicForYouBlock;->source:Lapp/vkcat/next/domain/music/MusicBlock;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicBlock;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2, v1, v2}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->block$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    return-object v0
.end method

.method public final getSource()Lapp/vkcat/next/domain/music/MusicBlock;
    .locals 1

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicForYouBlock;->source:Lapp/vkcat/next/domain/music/MusicBlock;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicForYouBlock;->source:Lapp/vkcat/next/domain/music/MusicBlock;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicBlock;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 41
    const-string v0, "MusicForYouBlock[redacted]"

    return-object v0
.end method
