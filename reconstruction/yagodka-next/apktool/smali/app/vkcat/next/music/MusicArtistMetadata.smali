.class public final Lapp/vkcat/next/music/MusicArtistMetadata;
.super Ljava/lang/Object;
.source "MusicArtistMetadata.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicArtistMetadata.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicArtistMetadata.kt\napp/vkcat/next/music/MusicArtistMetadata\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,15:1\n1#2:16\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008J\u0012\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicArtistMetadata;",
        "",
        "<init>",
        "()V",
        "artists",
        "",
        "Lapp/vkcat/next/domain/music/MusicArtist;",
        "track",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "search",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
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


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/music/MusicArtistMetadata;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/music/MusicArtistMetadata;

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicArtistMetadata;-><init>()V

    sput-object v0, Lapp/vkcat/next/music/MusicArtistMetadata;->INSTANCE:Lapp/vkcat/next/music/MusicArtistMetadata;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final artists(Lapp/vkcat/next/domain/music/MusicTrack;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicArtist;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtists()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final search(Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicReadCall;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtists()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 12
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/music/MusicArtistMetadata;

    sget-object v1, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->search(Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    check-cast v0, Lapp/vkcat/next/domain/music/MusicReadCall;

    :cond_2
    :goto_2
    return-object v0
.end method
