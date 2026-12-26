.class public final Lapp/vkcat/next/music/MusicEqualizers;
.super Ljava/lang/Object;
.source "AndroidMusicEqualizer.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidMusicEqualizer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidMusicEqualizer.kt\napp/vkcat/next/music/MusicEqualizers\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,90:1\n1#2:91\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tJ%\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u0008\u000fJ\u0015\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0001H\u0000\u00a2\u0006\u0002\u0008\u0011R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicEqualizers;",
        "",
        "<init>",
        "()V",
        "controller",
        "Lapp/vkcat/next/music/MusicEqualizerController;",
        "owner",
        "get",
        "context",
        "Landroid/content/Context;",
        "attach",
        "",
        "serviceOwner",
        "audioSessionId",
        "",
        "attach$app_release",
        "detach",
        "detach$app_release",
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
.field public static final INSTANCE:Lapp/vkcat/next/music/MusicEqualizers;

.field private static controller:Lapp/vkcat/next/music/MusicEqualizerController;

.field private static owner:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/music/MusicEqualizers;

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicEqualizers;-><init>()V

    sput-object v0, Lapp/vkcat/next/music/MusicEqualizers;->INSTANCE:Lapp/vkcat/next/music/MusicEqualizers;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final attach$app_release(Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0, p1}, Lapp/vkcat/next/music/MusicEqualizers;->get(Landroid/content/Context;)Lapp/vkcat/next/music/MusicEqualizerController;

    move-result-object p1

    .line 81
    sget-object v0, Lapp/vkcat/next/music/MusicEqualizers;->owner:Ljava/lang/Object;

    if-eq v0, p2, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerController;->detachSession$app_release()V

    .line 82
    :cond_0
    sput-object p2, Lapp/vkcat/next/music/MusicEqualizers;->owner:Ljava/lang/Object;

    invoke-virtual {p1, p3}, Lapp/vkcat/next/music/MusicEqualizerController;->attachSession$app_release(I)V

    return-void
.end method

.method public final detach$app_release(Ljava/lang/Object;)V
    .locals 2

    const-string v0, "serviceOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 86
    sget-object v0, Lapp/vkcat/next/music/MusicEqualizers;->owner:Ljava/lang/Object;

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 87
    sput-object p1, Lapp/vkcat/next/music/MusicEqualizers;->owner:Ljava/lang/Object;

    sget-object p1, Lapp/vkcat/next/music/MusicEqualizers;->controller:Lapp/vkcat/next/music/MusicEqualizerController;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerController;->detachSession$app_release()V

    :cond_1
    :goto_0
    return-void

    .line 85
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final get(Landroid/content/Context;)Lapp/vkcat/next/music/MusicEqualizerController;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 75
    sget-object v0, Lapp/vkcat/next/music/MusicEqualizers;->controller:Lapp/vkcat/next/music/MusicEqualizerController;

    if-nez v0, :cond_0

    new-instance v0, Lapp/vkcat/next/music/MusicEqualizerController;

    new-instance v1, Lapp/vkcat/next/music/MusicEqualizerPreferences;

    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "music-equalizer"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v2, "getSharedPreferences(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-direct {v1, p1}, Lapp/vkcat/next/music/MusicEqualizerPreferences;-><init>(Landroid/content/SharedPreferences;)V

    check-cast v1, Lapp/vkcat/next/music/MusicEqualizerStore;

    .line 76
    new-instance p1, Lapp/vkcat/next/music/MusicEqualizers$get$1;

    sget-object v2, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->Companion:Lapp/vkcat/next/music/AndroidMusicEqualizerEngine$Companion;

    invoke-direct {p1, v2}, Lapp/vkcat/next/music/MusicEqualizers$get$1;-><init>(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 75
    invoke-direct {v0, v1, p1}, Lapp/vkcat/next/music/MusicEqualizerController;-><init>(Lapp/vkcat/next/music/MusicEqualizerStore;Lkotlin/jvm/functions/Function1;)V

    .line 77
    sput-object v0, Lapp/vkcat/next/music/MusicEqualizers;->controller:Lapp/vkcat/next/music/MusicEqualizerController;

    :cond_0
    return-object v0

    .line 74
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
