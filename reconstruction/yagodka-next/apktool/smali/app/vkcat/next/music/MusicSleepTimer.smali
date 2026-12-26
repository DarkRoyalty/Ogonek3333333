.class public final Lapp/vkcat/next/music/MusicSleepTimer;
.super Ljava/lang/Object;
.source "MusicSleepTimer.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicSleepTimer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicSleepTimer.kt\napp/vkcat/next/music/MusicSleepTimer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,22:1\n1869#2,2:23\n*S KotlinDebug\n*F\n+ 1 MusicSleepTimer.kt\napp/vkcat/next/music/MusicSleepTimer\n*L\n19#1:23,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0006J\u0006\u0010\u0012\u001a\u00020\rJ\r\u0010\u0013\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\u0014J \u0010\u0015\u001a\u00060\u0016j\u0002`\u00172\u0014\u0010\u0018\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0012\u0004\u0012\u00020\r0\u000bJ\r\u0010\u0019\u001a\u00020\rH\u0000\u00a2\u0006\u0002\u0008\u001aJ\u0008\u0010\u001b\u001a\u00020\rH\u0002R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R:\u0010\t\u001a.\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0012\u0004\u0012\u00020\r0\u000b0\nj\u0016\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0012\u0004\u0012\u00020\r0\u000b`\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicSleepTimer;",
        "",
        "<init>",
        "()V",
        "minuteOptions",
        "",
        "",
        "getMinuteOptions",
        "()Ljava/util/List;",
        "observers",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/Function1;",
        "",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "start",
        "",
        "minutes",
        "cancel",
        "remainingMillis",
        "()Ljava/lang/Long;",
        "observe",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "observer",
        "changed",
        "changed$app_release",
        "checkMain",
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
.field public static final INSTANCE:Lapp/vkcat/next/music/MusicSleepTimer;

.field private static final minuteOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final observers:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$608f8PzXi0G0MU0k5eAsOt9I84U(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/music/MusicSleepTimer;->observe$lambda$0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/vkcat/next/music/MusicSleepTimer;

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicSleepTimer;-><init>()V

    sput-object v0, Lapp/vkcat/next/music/MusicSleepTimer;->INSTANCE:Lapp/vkcat/next/music/MusicSleepTimer;

    const/4 v0, 0x4

    .line 7
    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x2d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/music/MusicSleepTimer;->minuteOptions:Ljava/util/List;

    .line 8
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lapp/vkcat/next/music/MusicSleepTimer;->observers:Ljava/util/LinkedHashSet;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final checkMain()V
    .locals 2

    .line 20
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final observe$lambda$0(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 17
    sget-object v0, Lapp/vkcat/next/music/MusicSleepTimer;->INSTANCE:Lapp/vkcat/next/music/MusicSleepTimer;

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicSleepTimer;->checkMain()V

    sget-object v0, Lapp/vkcat/next/music/MusicSleepTimer;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicSleepTimer;->checkMain()V

    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackBridge;->INSTANCE:Lapp/vkcat/next/music/MusicPlaybackBridge;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackBridge;->getService()Lapp/vkcat/next/music/MusicPlaybackService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->cancelSleepTimer$app_release()V

    :cond_0
    return-void
.end method

.method public final changed$app_release()V
    .locals 3

    .line 19
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicSleepTimer;->remainingMillis()Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/music/MusicSleepTimer;->observers:Ljava/util/LinkedHashSet;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 19
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getMinuteOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 7
    sget-object v0, Lapp/vkcat/next/music/MusicSleepTimer;->minuteOptions:Ljava/util/List;

    return-object v0
.end method

.method public final observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicSleepTimer;->checkMain()V

    sget-object v0, Lapp/vkcat/next/music/MusicSleepTimer;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicSleepTimer;->remainingMillis()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v0, Lapp/vkcat/next/music/MusicSleepTimer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lapp/vkcat/next/music/MusicSleepTimer$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final remainingMillis()Ljava/lang/Long;
    .locals 1

    .line 13
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicSleepTimer;->checkMain()V

    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackBridge;->INSTANCE:Lapp/vkcat/next/music/MusicPlaybackBridge;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackBridge;->getService()Lapp/vkcat/next/music/MusicPlaybackService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->sleepRemainingMillis$app_release()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final start(I)Z
    .locals 1

    .line 10
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicSleepTimer;->checkMain()V

    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackBridge;->INSTANCE:Lapp/vkcat/next/music/MusicPlaybackBridge;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackBridge;->getService()Lapp/vkcat/next/music/MusicPlaybackService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/music/MusicPlaybackService;->startSleepTimer$app_release(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
