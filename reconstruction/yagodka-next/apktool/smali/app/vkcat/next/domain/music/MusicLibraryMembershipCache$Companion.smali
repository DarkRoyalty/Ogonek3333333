.class public final Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Companion;
.super Ljava/lang/Object;
.source "MusicLibraryMembershipCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0008R\u000e\u0010\u0004\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Companion;",
        "",
        "<init>",
        "()V",
        "MAX_IDENTITIES",
        "",
        "shared",
        "Ljava/util/WeakHashMap;",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;",
        "forSession",
        "sessions",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized forSession(Lapp/vkcat/next/domain/service/SessionAuthority;)Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;->getValue$domain()J

    move-result-wide v0

    .line 82
    invoke-static {}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->access$getShared$cp()Ljava/util/WeakHashMap;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;

    if-eqz v2, :cond_0

    .line 83
    invoke-static {v2}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->access$getEpochValue$p(Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v3, v3, v0

    if-nez v3, :cond_0

    monitor-exit p0

    return-object v2

    .line 84
    :cond_0
    :try_start_1
    new-instance v3, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    invoke-static {}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->access$getShared$cp()Ljava/util/WeakHashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    .line 86
    invoke-static {v2}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->access$invalidate(Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    :cond_1
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
